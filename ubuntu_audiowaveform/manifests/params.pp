class ubuntu_audiowaveform::params {

  case $::operatingsystem {
    /^(Debian|Ubuntu)$/: {
      case $::lsbdistcodename {
        'focal': {
          $ppa = 'ppa:chris-needham/ppa'
        }
        'jammy': {
          $ppa = 'ppa:chris-needham/ppa'
        }
        'noble': {
          $ppa = 'ppa:chris-needham/ppa'
        }
        default: {
          fail ("${::lsbdistcodename} not supported.")
        }
      }
    }
    default: {
      fail ("${::operatingsystem} not supported.")
    }
  }
}

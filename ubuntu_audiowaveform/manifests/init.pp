class ubuntu_audiowaveform (

  $ppa = $ubuntu_audiowaveform::params::ppa

) inherits ubuntu_audiowaveform::params {

  anchor {'ubuntu_audiowaveform::begin':
    before => Class['ubuntu_audiowaveform::install']
  }
  class {'ubuntu_audiowaveform::install':
    require => Anchor['ubuntu_audiowaveform::begin']
  }
  anchor {'ubuntu_audiowaveform::end':
    require => Class['ubuntu_audiowaveform::install']
  }
}

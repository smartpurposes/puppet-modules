class ubuntu_audiowaveform::install {

  if ubuntu_audiowaveform::ppa {
    include apt

    apt::ppa { $ubuntu_audiowaveform::ppa: }
  }
  package { 'audiowaveform':
    ensure  => present,
    require => Class['apt::update']
  }
}

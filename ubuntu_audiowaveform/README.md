# puppet-ubuntu_ubuntu_audiowaveform

## Reference

https://github.com/bbc/audiowaveform

## Instructions for manual instalation

```bash
$ apt-get install software-properties-common
$ add-apt-repository -y ppa:chris-needham/ppa
$ apt-get update
$ apt-get install audiowaveform
```
## Instructions for puppet usage

Clone this git repo in your %modulepath and include the manifest in your node definition.

```puppet
node defaults {

  include ubuntu_audiowaveform
}
```

## Authors:

Israel Calvete Talavera

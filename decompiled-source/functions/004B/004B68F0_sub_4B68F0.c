int __usercall sub_4B68F0@<eax>(__int16 a1@<ax>)
{
  unsigned int v1; // eax

  v1 = a1 & 0x1F00;
  if ( v1 > 0xA00 )
  {
    if ( v1 > 0xF00 )
    {
      if ( v1 <= 0x1200 )
      {
        switch ( v1 )
        {
          case 0x1200u:
            return 31;
          case 0x1000u:
            return 29;
          case 0x1100u:
            return 30;
          default:
            break;
        }
        return 0;
      }
      if ( v1 != 4864 )
        return 0;
      return 24;
    }
    else
    {
      if ( v1 == 3840 )
        return 28;
      if ( v1 > 0xD00 )
      {
        if ( v1 == 3584 )
          return 18;
        return 0;
      }
      if ( v1 == 3328 )
        return 17;
      if ( v1 != 2816 )
      {
        if ( v1 == 3072 )
          return 16;
        return 0;
      }
      return _RTC_NumErrors_0();
    }
  }
  else
  {
    if ( v1 != 2560 )
    {
      if ( v1 > 0x500 )
      {
        if ( v1 > 0x800 )
        {
          if ( v1 == 2304 )
            return 25;
        }
        else
        {
          switch ( v1 )
          {
            case 0x800u:
              return 22;
            case 0x600u:
              return 20;
            case 0x700u:
              return 21;
            default:
              break;
          }
        }
      }
      else
      {
        if ( v1 == 1280 )
          return 8;
        if ( v1 > 0x300 )
        {
          if ( v1 == 1024 )
            return 13;
        }
        else
        {
          if ( v1 == 768 )
            return 12;
          if ( v1 == 512 )
            return 1;
        }
      }
      return 0;
    }
    return _RTC_NumErrors();
  }
}
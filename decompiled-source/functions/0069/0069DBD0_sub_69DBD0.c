const char *__usercall sub_69DBD0@<eax>(int a1@<eax>)
{
  unsigned int v1; // eax
  unsigned int v2; // eax
  unsigned int v3; // eax
  const char *v5; // edi
  const char *result; // eax

  v5 = (const char *)(a1 + 68);
  if ( _stricmp(String1: (const char *)(a1 + 68), String2: "AuthenticAMD") == 0 )
  {
    v1 = *(_WORD *)(a1 + 84) & 0xFF0;
    if ( v1 > 0x560 )
    {
      switch ( *(_WORD *)(a1 + 84) & 0xFF0 )
      {
        case 0x570:
          result = "K6 (Model 7)";
          break;
        case 0x580:
          result = "K6-2 (Model 8)";
          break;
        case 0x590:
          result = "K6-3 (Model 9)";
          break;
        case 0x600:
          result = "K7 (Model 0) Engineering sample";
          break;
        case 0x610:
          result = "K7 (Model 1)";
          break;
        default:
          return "unknown family and model";
      }
    }
    else if ( v1 == 1376 )
    {
      return "K6 (Model 6)";
    }
    else
    {
      if ( (*(_WORD *)(a1 + 84) & 0xFF0u) > 0x510 )
      {
        v2 = v1 - 1312;
        if ( v2 == 0 )
          return "K5 (Model 2)";
        if ( v2 == 16 )
          return "K5 (Model 3)";
      }
      else
      {
        switch ( v1 )
        {
          case 0x510u:
            return "K5 (Model 1)";
          case 0x400u:
            return "486 or 5X86";
          case 0x500u:
            return "K5 (Model 0)";
          default:
            break;
        }
      }
      return "unknown family and model";
    }
  }
  else
  {
    if ( _stricmp(String1: v5, String2: "CyrixInstead") == 0 )
    {
      v3 = *(_WORD *)(a1 + 84) & 0xFF0;
      if ( v3 > 0x540 )
      {
        if ( v3 == 1536 )
          return "M II (Model 0)";
      }
      else
      {
        switch ( v3 )
        {
          case 0x540u:
            return "MediaGX MMX Enhaced (Model 4)";
          case 0x440u:
            return "MediaGX (Model 4)";
          case 0x520u:
            return "6x86 (L) (Model 5)";
          default:
            break;
        }
      }
      return "unknown family and model";
    }
    if ( _stricmp(String1: v5, String2: "GenuineIntel") == 0 )
      return sub_69DB40(a1);
    else
      return (const char *)&hwnd;
  }
  return result;
}
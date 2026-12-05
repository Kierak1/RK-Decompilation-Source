__int16 __usercall sub_4C3ED0@<ax>(const char *a1@<esi>)
{
  int v1; // eax

  if ( _stricmp(String1: a1, String2: "f1") == 0 )
  {
    LOWORD(v1) = 112;
  }
  else if ( _stricmp(String1: a1, String2: "f2") == 0 )
  {
    LOWORD(v1) = 113;
  }
  else if ( _stricmp(String1: a1, String2: "f3") == 0 )
  {
    LOWORD(v1) = 114;
  }
  else if ( _stricmp(String1: a1, String2: "f4") == 0 )
  {
    LOWORD(v1) = 115;
  }
  else if ( _stricmp(String1: a1, String2: "f5") == 0 )
  {
    LOWORD(v1) = 116;
  }
  else if ( _stricmp(String1: a1, String2: "f6") == 0 )
  {
    LOWORD(v1) = 117;
  }
  else if ( _stricmp(String1: a1, String2: "f7") == 0 )
  {
    LOWORD(v1) = 118;
  }
  else if ( _stricmp(String1: a1, String2: "f8") == 0 )
  {
    LOWORD(v1) = 119;
  }
  else if ( _stricmp(String1: a1, String2: "f9") == 0 )
  {
    LOWORD(v1) = 120;
  }
  else if ( _stricmp(String1: a1, String2: "f10") == 0 )
  {
    LOWORD(v1) = 121;
  }
  else if ( _stricmp(String1: a1, String2: "space") == 0 )
  {
    LOWORD(v1) = 32;
  }
  else if ( _stricmp(String1: a1, String2: off_7C2BF0) == 0 )
  {
    LOWORD(v1) = 27;
  }
  else if ( _stricmp(String1: a1, String2: off_7C2BEC) == 0 )
  {
    LOWORD(v1) = 46;
  }
  else if ( _stricmp(String1: a1, String2: "insert") == 0 )
  {
    LOWORD(v1) = 45;
  }
  else if ( _stricmp(String1: a1, String2: "back") == 0 )
  {
    LOWORD(v1) = 8;
  }
  else if ( _stricmp(String1: a1, String2: off_7C2BD8) == 0 )
  {
    LOWORD(v1) = 9;
  }
  else if ( _stricmp(String1: a1, String2: "enter") == 0 )
  {
    LOWORD(v1) = 13;
  }
  else if ( _stricmp(String1: a1, String2: "up") == 0 )
  {
    LOWORD(v1) = 38;
  }
  else if ( _stricmp(String1: a1, String2: "down") == 0 )
  {
    LOWORD(v1) = 40;
  }
  else if ( _stricmp(String1: a1, String2: "left") == 0 )
  {
    LOWORD(v1) = 37;
  }
  else if ( _stricmp(String1: a1, String2: "right") == 0 )
  {
    LOWORD(v1) = 39;
  }
  else if ( _stricmp(String1: a1, String2: off_7BD6B0) == 0 )
  {
    LOWORD(v1) = 35;
  }
  else if ( _stricmp(String1: a1, String2: "home") == 0 )
  {
    LOWORD(v1) = 36;
  }
  else if ( _stricmp(String1: a1, String2: "pageup") == 0 )
  {
    LOWORD(v1) = 33;
  }
  else
  {
    return _stricmp(String1: a1, String2: "pagedown") != 0 ? 0 : 34;
  }
  return v1;
}
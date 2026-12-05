bool __cdecl sub_6AA350(_BYTE *a1, char *a2)
{
  _BYTE *v3; // edi
  char v4; // al
  unsigned __int16 i; // bp
  _BYTE *v7; // edi
  char v8; // al
  _BYTE *v9; // ebx
  int v10; // esi
  _BYTE *v11; // eax

  while ( 1 )
  {
    v3 = a1;
    v4 = *a2;
    if ( *a1 != 0 )
    {
      if ( v4 == 0 )
        return false;
    }
    else if ( v4 == 0 )
    {
      return true;
    }
    if ( v4 == 42 )
      break;
    if ( *a1 == 0 )
      return false;
    for ( i = 0; ; ++i )
    {
      if ( a2[i] == 0 )
        return v3[i] == 0;
      v7 = &v3[i];
      if ( (unsigned __int16)sub_6B8490(a1: 1) != 0 && (a2[i] != 63 || *v7 == 0) )
        break;
      v3 = a1;
    }
    if ( a2[i] != 42 )
      return false;
    a2 += i;
    a1 += i;
  }
  v8 = a2[1];
  v9 = a2 + 1;
  if ( v8 == 0 )
    return true;
  v10 = 0;
  if ( *a1 != 0 )
  {
    v11 = a1;
    while ( (unsigned __int8)sub_6AA350(a1: v11, a2: v9) == 0 )
    {
      v11 = &a1[(unsigned __int16)++v10];
      if ( *v11 == 0 )
        return false;
    }
    return true;
  }
  return false;
}
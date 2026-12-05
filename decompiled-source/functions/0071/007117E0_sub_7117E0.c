BOOL __fastcall sub_7117E0(int a1, _BYTE *a2)
{
  bool v2; // zf
  int v3; // eax
  int v5; // eax
  _BYTE *v6; // edx
  int v7; // ecx
  int v8; // eax
  int v9; // eax

  v2 = a1 == 0;
  if ( a1 > 0 )
  {
    do
    {
      if ( *a2 == 0 )
        break;
      v3 = 0;
      while ( a2[v3] != 0 )
      {
        if ( ++v3 >= a1 )
          return false;
      }
      v5 = v3 + 1;
      if ( v5 < 0 )
        return false;
      v6 = &a2[v5];
      v7 = a1 - v5;
      v8 = 0;
      if ( v7 <= 0 )
        return false;
      while ( v6[v8] != 0 )
      {
        if ( ++v8 >= v7 )
          return false;
      }
      v9 = v8 + 1;
      if ( v9 < 0 )
        return false;
      a1 = v7 - v9;
      a2 = &v6[v9];
    }
    while ( a1 > 0 );
    v2 = a1 == 0;
  }
  return !v2 && *a2 == 0;
}
int __cdecl sub_78BDB0(int a1, _BYTE *a2, int a3, _DWORD *a4)
{
  int v4; // edx
  int v5; // ecx
  int v7; // ecx
  int v8; // eax

  v4 = 0;
  *a4 = 11;
  if ( a3 - (_DWORD)a2 == 6 && *a2 == 0 )
  {
    v5 = (char)a2[1];
    if ( v5 == 88 )
    {
      v4 = 1;
    }
    else if ( v5 != 120 )
    {
      return 1;
    }
    if ( a2[2] == 0 )
    {
      v7 = (char)a2[3];
      if ( v7 == 77 )
      {
        v4 = 1;
      }
      else if ( v7 != 109 )
      {
        return 1;
      }
      if ( a2[4] == 0 )
      {
        v8 = (char)a2[5];
        if ( v8 == 76 )
          return 0;
        if ( v8 == 108 )
        {
          if ( v4 != 0 )
            return 0;
          *a4 = 12;
        }
      }
    }
  }
  return 1;
}
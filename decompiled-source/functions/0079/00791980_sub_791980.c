int __cdecl sub_791980(int *a1, int a2, int a3)
{
  int v3; // eax
  char *v4; // eax
  int v5; // edi
  char *v6; // ecx
  unsigned int v7; // eax
  int v8; // edi
  int v9; // edx
  int v10; // ecx
  int v11; // edx

  v3 = a1[4];
  if ( *a1 + 4 >= v3 )
  {
    v4 = (char *)realloc(Block: (void *)a1[2], Size: v3 + 256);
    v5 = a1[4] + 256;
    v6 = &v4[*a1];
    a1[2] = (int)v4;
    a1[4] = v5;
    a1[3] = (int)v6;
  }
  v7 = dword_809038[a3] & a2;
  v8 = a1[1] + a3;
  *(_BYTE *)a1[3] |= (dword_809038[a3] & (unsigned __int8)a2) << a1[1];
  if ( v8 >= 8 )
  {
    *(_BYTE *)(a1[3] + 1) = v7 >> (8 - a1[1]);
    if ( v8 >= 16 )
    {
      *(_BYTE *)(a1[3] + 2) = v7 >> (16 - a1[1]);
      if ( v8 >= 24 )
      {
        *(_BYTE *)(a1[3] + 3) = v7 >> (24 - a1[1]);
        if ( v8 >= 32 )
        {
          v9 = a1[1];
          if ( v9 != 0 )
            *(_BYTE *)(a1[3] + 4) = v7 >> (32 - v9);
          else
            *(_BYTE *)(a1[3] + 4) = 0;
        }
      }
    }
  }
  v10 = a1[3];
  v11 = *a1;
  a1[1] = v8 & 7;
  *a1 = v8 / 8 + v11;
  a1[3] = v8 / 8 + v10;
  return v8 / 8;
}
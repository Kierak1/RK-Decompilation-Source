int __cdecl sub_423F10(int a1, int a2, char *a3)
{
  char *v3; // ebx
  int v4; // esi
  int result; // eax
  int v6; // edi
  int v7; // edx
  char *v8; // edi
  int v9; // ebp
  char *v10; // edx
  char **v11; // eax
  char *v12; // ecx
  int v13; // eax
  char **v14; // eax
  int v15; // ecx
  bool v16; // zf
  char *v17; // [esp+10h] [ebp-10h] BYREF
  int v18; // [esp+14h] [ebp-Ch] BYREF
  int v19; // [esp+1Ch] [ebp-4h]

  v3 = a3;
  v4 = (a2 - a1) >> 3;
  result = (int)&a3[-a1] >> 3;
  v6 = v4;
  if ( v4 != 0 )
  {
    do
    {
      v7 = result % v6;
      result = v6;
      v6 = v7;
    }
    while ( v7 != 0 );
  }
  if ( result < (int)&a3[-a1] >> 3 && result > 0 )
  {
    v8 = (char *)(a1 + 8 * result);
    a2 = result;
    do
    {
      v9 = *(_DWORD *)v8;
      v19 = *((_DWORD *)v8 + 1);
      v10 = v8;
      if ( &v8[8 * v4] == v3 )
      {
        v11 = (char **)&a1;
      }
      else
      {
        a3 = &v8[8 * v4];
        v11 = &a3;
      }
      v12 = *v11;
      if ( *v11 != v8 )
      {
        do
        {
          *(_DWORD *)v10 = *(_DWORD *)v12;
          *((_DWORD *)v10 + 1) = *((_DWORD *)v12 + 1);
          v13 = (v3 - v12) >> 3;
          v10 = v12;
          if ( v4 >= v13 )
          {
            v18 = a1 + 8 * (v4 + 0x1FFFFFFF * v13);
            v14 = (char **)&v18;
          }
          else
          {
            v17 = &v12[8 * v4];
            v14 = &v17;
          }
          v12 = *v14;
        }
        while ( *v14 != v8 );
      }
      v15 = v19;
      v8 -= 8;
      result = a2 - 1;
      v16 = a2 == 1;
      *(_DWORD *)v10 = v9;
      *((_DWORD *)v10 + 1) = v15;
      a2 = result;
    }
    while ( !v16 );
  }
  return result;
}
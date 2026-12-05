int __cdecl sub_6990C0(int a1, int a2, int a3)
{
  char *v3; // ebp
  int v4; // esi
  int result; // eax
  int v6; // edi
  int v7; // edx
  int v8; // edx
  char *v9; // ebx
  int v10; // ecx
  char *v11; // edi
  char **v12; // eax
  char *v13; // ecx
  int v14; // eax
  char **v15; // eax
  int v16; // eax
  int v17; // ecx
  bool v18; // zf
  char *v19; // [esp+10h] [ebp-18h] BYREF
  char *v20; // [esp+14h] [ebp-14h] BYREF
  int v21; // [esp+18h] [ebp-10h] BYREF
  int v22; // [esp+1Ch] [ebp-Ch]
  int v23; // [esp+20h] [ebp-8h]
  int v24; // [esp+24h] [ebp-4h]

  v3 = (char *)a3;
  v4 = (a2 - a1) / 12;
  result = (a3 - a1) / 12;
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
  if ( result < (a3 - a1) / 12 && result > 0 )
  {
    v8 = 12 * v4;
    a2 = 12 * v4;
    v9 = (char *)(a1 + 12 * result);
    a3 = result;
    do
    {
      v22 = *(_DWORD *)v9;
      v10 = *((_DWORD *)v9 + 1);
      v24 = *((_DWORD *)v9 + 2);
      v11 = v9;
      v23 = v10;
      if ( &v9[v8] == v3 )
      {
        v12 = (char **)&a1;
      }
      else
      {
        v19 = &v9[v8];
        v12 = &v19;
      }
      v13 = *v12;
      if ( *v12 != v9 )
      {
        do
        {
          *(_DWORD *)v11 = *(_DWORD *)v13;
          *((_DWORD *)v11 + 1) = *((_DWORD *)v13 + 1);
          *((_DWORD *)v11 + 2) = *((_DWORD *)v13 + 2);
          v14 = (v3 - v13) / 12;
          v11 = v13;
          if ( v4 >= v14 )
          {
            v21 = a1 + 12 * (v4 - v14);
            v15 = (char **)&v21;
          }
          else
          {
            v20 = &v13[a2];
            v15 = &v20;
          }
          v13 = *v15;
        }
        while ( *v15 != v9 );
        v8 = a2;
      }
      v16 = v23;
      *(_DWORD *)v11 = v22;
      v17 = v24;
      *((_DWORD *)v11 + 1) = v16;
      v9 -= 12;
      result = a3 - 1;
      v18 = a3 == 1;
      *((_DWORD *)v11 + 2) = v17;
      a3 = result;
    }
    while ( !v18 );
  }
  return result;
}
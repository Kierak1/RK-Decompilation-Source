int __cdecl sub_46FDF0(int a1, int a2, char *a3)
{
  int v3; // edi
  int result; // eax
  int v5; // esi
  int v6; // edx
  int v7; // ebx
  char *v8; // esi
  int v9; // eax
  char *v10; // edx
  char **v11; // eax
  char *v12; // ecx
  int v13; // eax
  char **v14; // eax
  int v15; // ecx
  int v16; // eax
  int v17; // ecx
  bool v18; // zf
  char *v19; // [esp+Ch] [ebp-1Ch] BYREF
  char *v20; // [esp+10h] [ebp-18h] BYREF
  int v21; // [esp+14h] [ebp-14h] BYREF
  int v22; // [esp+18h] [ebp-10h]
  int v23; // [esp+1Ch] [ebp-Ch]
  int v24; // [esp+20h] [ebp-8h]
  int v25; // [esp+24h] [ebp-4h]

  v3 = (a2 - a1) >> 4;
  result = (int)&a3[-a1] >> 4;
  v5 = v3;
  if ( v3 != 0 )
  {
    do
    {
      v6 = result % v5;
      result = v5;
      v5 = v6;
    }
    while ( v6 != 0 );
  }
  if ( result < (int)&a3[-a1] >> 4 && result > 0 )
  {
    v7 = 16 * v3;
    v8 = (char *)(a1 + 16 * result);
    a2 = result;
    do
    {
      v22 = *(_DWORD *)v8;
      v23 = *((_DWORD *)v8 + 1);
      v9 = *((_DWORD *)v8 + 3);
      v24 = *((_DWORD *)v8 + 2);
      v25 = v9;
      v10 = v8;
      if ( &v8[v7] == a3 )
      {
        v11 = (char **)&a1;
      }
      else
      {
        v19 = &v8[v7];
        v11 = &v19;
      }
      v12 = *v11;
      if ( *v11 != v8 )
      {
        do
        {
          *(_DWORD *)v10 = *(_DWORD *)v12;
          *((_DWORD *)v10 + 1) = *((_DWORD *)v12 + 1);
          *((_DWORD *)v10 + 2) = *((_DWORD *)v12 + 2);
          *((_DWORD *)v10 + 3) = *((_DWORD *)v12 + 3);
          v13 = (a3 - v12) >> 4;
          v10 = v12;
          if ( v3 >= v13 )
          {
            v21 = a1 + 16 * (v3 + 0xFFFFFFF * v13);
            v14 = (char **)&v21;
          }
          else
          {
            v20 = &v12[v7];
            v14 = &v20;
          }
          v12 = *v14;
        }
        while ( *v14 != v8 );
      }
      v15 = v23;
      *(_DWORD *)v10 = v22;
      v16 = v24;
      *((_DWORD *)v10 + 1) = v15;
      v17 = v25;
      *((_DWORD *)v10 + 2) = v16;
      v8 -= 16;
      result = a2 - 1;
      v18 = a2 == 1;
      *((_DWORD *)v10 + 3) = v17;
      a2 = result;
    }
    while ( !v18 );
  }
  return result;
}
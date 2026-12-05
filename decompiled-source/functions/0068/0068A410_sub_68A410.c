int __cdecl sub_68A410(int a1, int a2, int i)
{
  char *v3; // ebp
  int v4; // edi
  int result; // eax
  int v6; // esi
  int v7; // edx
  int v8; // edx
  char *v9; // ebx
  int v10; // esi
  char *v11; // ecx
  char **v12; // eax
  char *v13; // esi
  int v14; // eax
  char **v15; // eax
  char *v16; // [esp+10h] [ebp-20h] BYREF
  char *v17; // [esp+14h] [ebp-1Ch] BYREF
  int v18; // [esp+18h] [ebp-18h] BYREF
  int v19; // [esp+1Ch] [ebp-14h]
  int v20; // [esp+20h] [ebp-10h]
  int v21; // [esp+24h] [ebp-Ch]
  int v22; // [esp+28h] [ebp-8h]
  int v23; // [esp+2Ch] [ebp-4h]

  v3 = (char *)i;
  v4 = (a2 - a1) / 20;
  result = (i - a1) / 20;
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
  if ( result < (i - a1) / 20 && result > 0 )
  {
    v8 = 20 * v4;
    a2 = 20 * v4;
    v9 = (char *)(a1 + 20 * result);
    for ( i = result; i != 0; --i )
    {
      v19 = *(_DWORD *)v9;
      v20 = *((_DWORD *)v9 + 1);
      v21 = *((_DWORD *)v9 + 2);
      v10 = *((_DWORD *)v9 + 3);
      v23 = *((_DWORD *)v9 + 4);
      v11 = v9;
      v22 = v10;
      if ( &v9[v8] == v3 )
      {
        v12 = (char **)&a1;
      }
      else
      {
        v16 = &v9[v8];
        v12 = &v16;
      }
      v13 = *v12;
      if ( *v12 != v9 )
      {
        do
        {
          *(_DWORD *)v11 = *(_DWORD *)v13;
          *((_DWORD *)v11 + 1) = *((_DWORD *)v13 + 1);
          *((_DWORD *)v11 + 2) = *((_DWORD *)v13 + 2);
          *((_DWORD *)v11 + 3) = *((_DWORD *)v13 + 3);
          *((_DWORD *)v11 + 4) = *((_DWORD *)v13 + 4);
          v14 = (v3 - v13) / 20;
          v11 = v13;
          if ( v4 >= v14 )
          {
            v18 = a1 + 20 * (v4 - v14);
            v15 = (char **)&v18;
          }
          else
          {
            v17 = &v13[a2];
            v15 = &v17;
          }
          v13 = *v15;
        }
        while ( *v15 != v9 );
        v8 = a2;
      }
      *(_DWORD *)v11 = v19;
      *((_DWORD *)v11 + 1) = v20;
      *((_DWORD *)v11 + 2) = v21;
      *((_DWORD *)v11 + 3) = v22;
      *((_DWORD *)v11 + 4) = v23;
      v9 -= 20;
      result = i - 1;
    }
  }
  return result;
}
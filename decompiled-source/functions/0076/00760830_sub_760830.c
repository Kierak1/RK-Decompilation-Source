_DWORD *__cdecl sub_760830(int a1, int a2)
{
  _DWORD *v2; // edx
  int v3; // eax
  int *v4; // edi
  int v5; // ecx
  int v6; // esi
  _DWORD *v7; // eax
  int v8; // edx
  int v9; // ecx
  int *v10; // eax
  int *v11; // esi
  int v12; // ebx
  int v13; // edx
  int v14; // eax
  int k; // ecx
  int v17; // [esp+10h] [ebp-90h]
  int j; // [esp+10h] [ebp-90h]
  _DWORD *v19; // [esp+14h] [ebp-8Ch]
  int i; // [esp+18h] [ebp-88h]
  _DWORD v21[33]; // [esp+1Ch] [ebp-84h] BYREF

  v2 = malloc(Size: 4 * a2);
  v19 = v2;
  memset(v21, 0, sizeof(v21));
  v17 = 0;
  if ( a2 > 0 )
  {
    v3 = a1 - (_DWORD)v2;
    v4 = v2;
    for ( i = a1 - (_DWORD)v2; ; v3 = i )
    {
      v5 = *(int *)((char *)v4 + v3);
      if ( v5 > 0 )
      {
        v6 = v21[v5];
        v7 = &v21[v5];
        if ( v5 < 32 && v6 >> v5 != 0 )
        {
          free(Block: v2);
          return nullptr;
        }
        *v4 = v6;
        v8 = v5;
        while ( (*v7 & 1) == 0 )
        {
          ++*v7;
          --v8;
          --v7;
          if ( v8 <= 0 )
            goto LABEL_14;
        }
        if ( v8 == 1 )
          ++v21[1];
        else
          v21[v8] = 2 * v21[v8 - 1];
LABEL_14:
        v9 = v5 + 1;
        if ( v9 < 33 )
        {
          v10 = &v21[v9];
          do
          {
            if ( *v10 >> 1 != v6 )
              break;
            v6 = *v10;
            *v10 = 2 * *(v10 - 1);
            ++v9;
            ++v10;
          }
          while ( v9 < 33 );
        }
        v2 = v19;
      }
      ++v4;
      if ( ++v17 >= a2 )
        break;
    }
    v11 = v2;
    v12 = a1 - (_DWORD)v2;
    for ( j = a2; j != 0; --j )
    {
      v13 = *(int *)((char *)v11 + v12);
      v14 = 0;
      for ( k = 0; k < v13; ++k )
        v14 = (*v11 >> k) & 1 | (2 * v14);
      *v11++ = v14;
    }
    return v19;
  }
  return v2;
}
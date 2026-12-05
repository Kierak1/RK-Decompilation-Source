int __cdecl sub_645280(int **a1)
{
  int *v1; // ecx
  unsigned int v2; // eax
  unsigned int v3; // ecx
  int v4; // edi
  int v5; // edx
  int v6; // esi
  unsigned int v7; // ecx
  int v8; // edx
  int v9; // ecx
  int v10; // ebp
  int *v11; // edx
  int v12; // ecx
  unsigned int j; // [esp+8h] [ebp-18h]
  int v15; // [esp+Ch] [ebp-14h]
  unsigned int v16; // [esp+10h] [ebp-10h]
  int v17; // [esp+1Ch] [ebp-4h]
  unsigned int i; // [esp+24h] [ebp+4h]

  v1 = *a1 - 1;
  *a1 = v1;
  v15 = *v1;
  v2 = *(_DWORD *)(dword_8F3768 + 240);
  v3 = *(_DWORD *)(dword_8F3768 + 244);
  v4 = *(_DWORD *)(dword_8F3768 + 248);
  v5 = *(_DWORD *)(dword_8F3768 + 252);
  v6 = *(_DWORD *)(dword_8F3768 + 272) + 2100;
  v16 = v2;
  v17 = v5;
  for ( i = v3; (int)v3 <= v5; i = v3 )
  {
    if ( (int)v2 <= v4 )
    {
      v7 = v3 >> 5;
      for ( j = v7; ; v7 = j )
      {
        v8 = (v2 >> 7) + v7 * *(_DWORD *)(v6 + 24);
        v9 = *(_DWORD *)(v6 + 8);
        v10 = *(_DWORD *)(v9 + 4 * v8);
        v11 = (int *)(v9 + 4 * v8);
        v12 = 8 * ((v2 >> 5) & 3);
        v2 += 32;
        *v11 = (v15 << v12) | v10 & ~(255 << v12);
        if ( (int)v2 > v4 )
          break;
      }
      v5 = v17;
      v3 = i;
      v2 = v16;
    }
    v3 += 32;
  }
  return 0;
}
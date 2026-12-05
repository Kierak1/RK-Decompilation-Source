int __stdcall sub_5DC330(int a1, int a2, unsigned int *a3, int a4)
{
  unsigned int v4; // eax
  unsigned int v5; // ebx
  int v6; // edx
  unsigned int v7; // ecx
  unsigned int v8; // edi
  unsigned int v9; // ecx
  int v10; // edi
  unsigned int v11; // ecx
  unsigned int v12; // ebx
  int result; // eax
  int v14; // ebx
  int v15; // esi
  int v16; // ebp
  int i; // esi
  int v18; // [esp+10h] [ebp-10h]
  int v19; // [esp+14h] [ebp-Ch]

  v4 = *a3;
  v5 = a3[1];
  v6 = *(_DWORD *)(dword_8F3768 + 272);
  v7 = *a3 + 64;
  v18 = (unsigned __int8)(*(_DWORD *)(*(_DWORD *)(v6 + 2196) + 4 * ((*a3 >> 8) + (v5 >> 6) * *(_DWORD *)(v6 + 2212))) >> (8 * ((*a3 >> 6) & 3)));
  if ( (int)v7 >= *(_DWORD *)(dword_8F3768 + 248) - *(_DWORD *)(dword_8F3768 + 240) + 1 )
    v7 = *a3;
  v19 = (unsigned __int8)(*(_DWORD *)(*(_DWORD *)(v6 + 2196) + 4 * ((v7 >> 8) + (v5 >> 6) * *(_DWORD *)(v6 + 2212))) >> (8 * ((v7 >> 6) & 3)));
  v8 = v5 + 64;
  if ( (int)(v5 + 64) >= *(_DWORD *)(dword_8F3768 + 252) - *(_DWORD *)(dword_8F3768 + 244) + 1 )
    v8 = a3[1];
  v9 = v4 + 64;
  if ( (int)(v4 + 64) >= *(_DWORD *)(dword_8F3768 + 248) - *(_DWORD *)(dword_8F3768 + 240) + 1 )
    v9 = *a3;
  v10 = *(_DWORD *)(*(_DWORD *)(v6 + 2196) + 4 * ((v9 >> 8) + *(_DWORD *)(v6 + 2212) * (v8 >> 6))) >> (8 * ((v9 >> 6) & 3));
  v11 = v5 + 64;
  if ( (int)(v5 + 64) >= *(_DWORD *)(dword_8F3768 + 252) - *(_DWORD *)(dword_8F3768 + 244) + 1 )
    v11 = a3[1];
  v12 = *(_DWORD *)(*(_DWORD *)(v6 + 2196) + 4 * ((v4 >> 8) + *(_DWORD *)(v6 + 2212) * (v11 >> 6)));
  result = 8 * ((unsigned __int8)v4 >> 6);
  v14 = (unsigned __int8)(v12 >> result);
  v15 = 0;
  while ( v18 != v15 && v19 != v15 && (unsigned __int8)v10 != v15 && v14 != v15 )
  {
    if ( ++v15 >= 64 )
    {
      v16 = a4;
      goto LABEL_17;
    }
  }
  v16 = a4;
  result = sub_5DC510(a1, a2, a3: v15, a4);
LABEL_17:
  for ( i = v15 + 1; i < 64; ++i )
  {
    result = 0;
    if ( v18 == i )
      result = 8;
    if ( v19 == i )
      result |= 4u;
    if ( (unsigned __int8)v10 == i )
      result |= 2u;
    if ( v14 == i )
      result |= 1u;
    if ( result != 0 )
      result = sub_5DC5D0(a1, a2, a3, a4: i, a5: v16, a6: result ^ 0xF);
  }
  return result;
}
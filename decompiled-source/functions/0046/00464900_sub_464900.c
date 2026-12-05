char *__stdcall sub_464900(int a1)
{
  int v1; // esi
  char *result; // eax
  unsigned int v3; // edi
  unsigned int v4; // ecx
  int v5; // ecx
  int v6; // edx
  int v7; // ecx
  unsigned int v8; // edx
  unsigned int v9; // eax
  int v10; // eax
  unsigned int v11; // esi
  void *v12; // esi
  int v13; // edx
  int v14; // ecx
  int v15; // edx
  unsigned int v16[2]; // [esp+8h] [ebp-18h] BYREF
  int v17[4]; // [esp+10h] [ebp-10h] BYREF

  v1 = *(_DWORD *)(a1 + 152);
  result = (char *)dword_90379C + 12;
  v3 = *((_DWORD *)dword_90379C + 5);
  v4 = v1 + *((_DWORD *)dword_90379C + 6);
  if ( v3 <= v4 )
    v4 -= v3;
  v5 = *(_DWORD *)(*((_DWORD *)dword_90379C + 4) + 4 * v4);
  v6 = *(_DWORD *)(v5 + 64);
  v7 = v5 + 64;
  if ( v6 != -1 || *(_DWORD *)(v7 + 4) != -1 )
  {
    v8 = *((_DWORD *)dword_90379C + 5);
    v9 = v1 + *((_DWORD *)dword_90379C + 6);
    if ( v8 <= v9 )
      v9 -= v8;
    v10 = *(_DWORD *)(*((_DWORD *)dword_90379C + 4) + 4 * v9);
    v11 = *(_DWORD *)(v10 + 68);
    v16[0] = *(_DWORD *)(v10 + 64);
    v16[1] = ((int)(181 * v11) >> 8)
           - sub_524C10(a1: v11, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: v16[0]);
    v12 = dword_903A84;
    v13 = *((_DWORD *)dword_903A84 + 306);
    v17[0] = *((_DWORD *)dword_903A84 + 305);
    v14 = *((_DWORD *)dword_903A84 + 307);
    v17[1] = v13;
    v15 = *((_DWORD *)dword_903A84 + 308);
    v17[2] = v14;
    v17[3] = v15;
    sub_42F0A0(this: v17, a2: v16);
    return (char *)sub_5E8A10(this: (int)v12, a2: v17, a3: 0, Block: (void *)1);
  }
  return result;
}
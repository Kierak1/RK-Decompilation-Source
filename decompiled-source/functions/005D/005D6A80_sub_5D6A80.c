signed int *__cdecl sub_5D6A80(signed int *a1, signed int a2, signed int a3, signed int a4, signed int a5)
{
  unsigned int v5; // esi
  unsigned int v6; // ebx
  unsigned int v7; // ebp
  int v8; // ebx
  int v9; // eax
  void *v10; // ebp
  signed int v11; // edi
  int v12; // esi
  signed int v13; // ebx
  unsigned int i; // ecx
  void *v15; // edx
  int v16; // edx
  signed int v17; // eax
  signed int *result; // eax
  _DWORD *v19; // [esp+10h] [ebp-2Ch]
  int v20; // [esp+1Ch] [ebp-20h]
  signed int v21; // [esp+20h] [ebp-1Ch] BYREF
  void *Block; // [esp+24h] [ebp-18h]
  int v23; // [esp+28h] [ebp-14h]
  int v24; // [esp+2Ch] [ebp-10h]
  int v25; // [esp+38h] [ebp-4h]

  if ( *(_DWORD *)(dword_8F3768 + 240) > a2 )
    a2 = *(_DWORD *)(dword_8F3768 + 240);
  v5 = a3;
  if ( *(_DWORD *)(dword_8F3768 + 244) > a3 )
  {
    a3 = *(_DWORD *)(dword_8F3768 + 244);
    v5 = a3;
  }
  if ( *(_DWORD *)(dword_8F3768 + 248) < a4 )
    a4 = *(_DWORD *)(dword_8F3768 + 248);
  v6 = a5;
  if ( *(_DWORD *)(dword_8F3768 + 252) < a5 )
  {
    a5 = *(_DWORD *)(dword_8F3768 + 252);
    v6 = a5;
  }
  v7 = v6;
  v19 = (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100);
  v20 = ((int)(181 * v5) >> 8) - sub_524C10(a1: v5, a2: v19, a3: a2);
  v21 = a4;
  Block = (void *)(((int)(181 * v5) >> 8) - sub_524C10(a1: v5, a2: v19, a3: a4));
  v8 = ((int)(181 * v6) >> 8) - sub_524C10(a1: v6, a2: v19, a3: a2);
  v9 = ((int)(181 * v7) >> 8) - sub_524C10(a1: v7, a2: v19, a3: a4);
  if ( v8 > v9 )
    v9 = v8;
  v10 = Block;
  if ( v20 < (int)Block )
    v10 = (void *)v20;
  v11 = a4;
  v12 = v9;
  v13 = a2;
  Block = nullptr;
  v23 = 0;
  v24 = 0;
  v25 = 0;
  sub_5D5E30(a1: (int)&v21, a2, a3, a4, a5);
  for ( i = 0; ; ++i )
  {
    v15 = Block;
    if ( Block == nullptr || i >= (v23 - (int)Block) >> 3 )
      break;
    v16 = *((_DWORD *)Block + 2 * i + 1);
    if ( v12 <= v16 )
      v12 = *((_DWORD *)Block + 2 * i + 1);
    v17 = *((_DWORD *)Block + 2 * i);
    if ( v11 <= v17 )
      v11 = *((_DWORD *)Block + 2 * i);
    if ( (int)v10 >= v16 )
      v10 = *((void **)Block + 2 * i + 1);
    if ( v13 < v17 )
      v17 = v13;
    v13 = v17;
  }
  result = a1;
  *a1 = v13;
  a1[1] = (signed int)v10;
  a1[2] = v11;
  a1[3] = v12;
  if ( v15 != nullptr )
  {
    j__free(Block: v15);
    return a1;
  }
  return result;
}
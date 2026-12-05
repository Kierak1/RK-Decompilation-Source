int __userpurge sub_5C8430@<eax>(int result@<eax>, int *a2@<ebx>, int a3)
{
  int *v3; // esi
  int v4; // ebp
  int v5; // edx
  int v6; // ecx
  int v7; // ecx
  int v8; // edx
  int v9; // eax
  int v10; // esi
  int v11; // eax
  int v12; // edi
  int v13; // edx
  int v14; // esi
  int *v15; // eax
  int v16; // ebp
  int v17; // ecx
  int v18; // ecx
  int v19; // esi
  bool v20; // cc
  int v21; // eax
  _WORD *v22; // ebp
  int i; // eax
  void *v24; // ebp
  int v25; // [esp+8h] [ebp-38h]
  _DWORD *v26; // [esp+Ch] [ebp-34h]
  int v27; // [esp+10h] [ebp-30h]
  _DWORD *Block; // [esp+14h] [ebp-2Ch]
  int v29; // [esp+18h] [ebp-28h]
  int v30; // [esp+1Ch] [ebp-24h]
  int v31; // [esp+20h] [ebp-20h] BYREF
  int v32; // [esp+24h] [ebp-1Ch]
  int v33; // [esp+28h] [ebp-18h]
  int v34; // [esp+2Ch] [ebp-14h]
  _DWORD v35[4]; // [esp+30h] [ebp-10h] BYREF

  v3 = (int *)result;
  if ( a3 == 0 || *(_WORD *)(a3 + 28) != 5 )
    return result;
  (*(void (__thiscall **)(int))(*(int *)((char *)a2 + *(_DWORD *)(*a2 + 8)) + 16))(a1: (int)a2 + *(_DWORD *)(*a2 + 8));
  v4 = 0;
  v5 = 0;
  result = *(_DWORD *)(a3 + 8) - 1;
  v6 = *(_DWORD *)(a3 + 12) - 1;
  v35[0] = 0;
  v35[1] = 0;
  v35[2] = result;
  v35[3] = v6;
  if ( v3 != nullptr )
  {
    v7 = v3[1];
    v8 = v3[2];
    v31 = *v3;
    v9 = v3[3];
    v32 = v7;
    v33 = v8;
    v34 = v9;
    sub_52BF70(a1: &v31, a2: v35);
    result = v33;
    v4 = v31;
    v6 = v34;
    v5 = v32;
  }
  else
  {
    v32 = 0;
    v34 = v6;
  }
  if ( v4 > result || v5 > v6 )
    return result;
  v10 = result - v4;
  v11 = result - v4 + 1;
  *(int *)((char *)a2 + *(_DWORD *)(*a2 + 8) + 8) = v11;
  v12 = v6 - v5 + 1;
  *(int *)((char *)a2 + *(_DWORD *)(*a2 + 8) + 12) = v12;
  v30 = v11;
  *(_WORD *)((char *)a2 + *(_DWORD *)(*a2 + 8) + 16) = 7;
  v13 = *a2;
  *((_BYTE *)a2 + 4) = 1;
  Block = operator new(Size: 4 * *(int *)((char *)a2 + *(_DWORD *)(v13 + 8) + 12));
  a2[2] = (int)Block;
  a2[3] = (int)operator new(Size: 3 * v12 * (v10 + 1) + 10);
  v14 = -1;
  sub_6B4800(a1: *(_DWORD *)(a3 + 4));
  v25 = v32;
  v29 = (__int16)v4;
  v26 = Block;
  do
  {
    v15 = (int *)(*(int (__thiscall **)(int, int, int))(*(_DWORD *)a3 + 16))(a1: a3, a2: v29, a3: v25);
    *v26 = ++v14;
    v16 = 1;
    *(_BYTE *)(v14 + a2[3]) = 0;
    v27 = v30;
    do
    {
      v17 = *v15++;
      if ( v16 == 1 )
      {
        if ( (v17 & 0xFFFFFF) == 0xFF00FF )
        {
          *(_BYTE *)(++v14 + a2[3]) = 1;
          v16 = 2;
          goto LABEL_18;
        }
      }
      else if ( (v17 & 0xFFFFFF) != 0xFF00FF )
      {
        *(_BYTE *)(++v14 + a2[3]) = 1;
        v16 = 1;
        goto LABEL_18;
      }
      v18 = a2[3];
      if ( *(_BYTE *)(v18 + v14) == 0xFF )
      {
        v19 = v14 + 1;
        *(_BYTE *)(v18 + v19) = 0;
        v14 = v19 + 1;
        *(_BYTE *)(v14 + a2[3]) = 0;
      }
      *(_BYTE *)(v14 + a2[3]) = *(_BYTE *)(a2[3] + v14) + 1;
LABEL_18:
      --v27;
    }
    while ( v27 != 0 );
    v20 = ++v25 <= v34;
    ++v26;
  }
  while ( v20 );
  v21 = *(int *)((char *)a2 + *(_DWORD *)(*a2 + 8) + 12);
  if ( Block[v21 - 1] <= 0xFFFFu )
  {
    v22 = operator new(Size: 2 * v21);
    for ( i = 0; i < *(int *)((char *)a2 + *(_DWORD *)(*a2 + 8) + 12); ++i )
      v22[i] = Block[i];
    j__free(Block);
    a2[2] = (int)v22;
    *((_BYTE *)a2 + 4) = 0;
  }
  a2[4] = v14 + 1;
  v24 = operator new(Size: v14 + 1);
  qmemcpy(v24, (const void *)a2[3], a2[4]);
  j__free(Block: (void *)a2[3]);
  a2[3] = (int)v24;
  return sub_6B49E0(a1: *(_DWORD *)(a3 + 4));
}
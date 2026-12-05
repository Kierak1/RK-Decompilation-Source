void __usercall sub_5D6430(int a1@<esi>, int a2, signed int a3, int a4)
{
  unsigned int v4; // ebp
  int *v5; // edi
  int *v6; // ebx
  int v7; // eax
  int v8; // eax
  int v9; // ecx
  bool v10; // cc
  int v11; // edx
  int v12; // edi
  int v13; // edx
  unsigned int v14; // ecx
  _DWORD *v15; // edi
  int v16; // eax
  int v17; // ecx
  int v18; // edx
  int v19; // edi
  int v20; // edx
  unsigned int v21; // ecx
  _DWORD *v22; // edi
  int v23; // [esp+10h] [ebp-2Ch] BYREF
  int v24; // [esp+14h] [ebp-28h]
  int v25; // [esp+18h] [ebp-24h]
  int v26; // [esp+1Ch] [ebp-20h]
  _BYTE v27[4]; // [esp+20h] [ebp-1Ch] BYREF
  void *Block; // [esp+24h] [ebp-18h]
  int v29; // [esp+28h] [ebp-14h]
  int v30; // [esp+2Ch] [ebp-10h]
  int v31; // [esp+38h] [ebp-4h]

  v4 = 0;
  if ( *(_DWORD *)(a1 + 4) != 0 )
    j__free(Block: *(void **)(a1 + 4));
  *(_DWORD *)(a1 + 4) = 0;
  *(_DWORD *)(a1 + 8) = 0;
  *(_DWORD *)(a1 + 12) = 0;
  Block = nullptr;
  v29 = 0;
  v30 = 0;
  v31 = 0;
  sub_5D6230(a1: (int)v27, a2, a3, a4);
  v5 = (int *)Block;
  v6 = (int *)((char *)Block + 8);
  while ( 1 )
  {
    v7 = v5 != nullptr ? (v29 - (int)v5) >> 3 : 0;
    if ( v4 >= v7 - 1 )
      break;
    v8 = *(v6 - 2);
    v9 = *v6;
    v10 = v8 <= *v6;
    v11 = *(v6 - 1);
    v12 = v6[1];
    v23 = v8;
    v24 = v11;
    v25 = v9;
    v26 = v12;
    if ( !v10 )
    {
      v23 = v9;
      v25 = v8;
    }
    if ( v11 > v12 )
    {
      v24 = v12;
      v26 = v11;
    }
    v13 = *(_DWORD *)(a1 + 4);
    if ( v13 != 0 )
      v14 = (*(_DWORD *)(a1 + 8) - v13) >> 4;
    else
      v14 = 0;
    if ( v13 != 0 && v14 < (*(_DWORD *)(a1 + 12) - v13) >> 4 )
    {
      v15 = *(_DWORD **)(a1 + 8);
      sub_46EC80(result: v15, a2: &v23, a3: 1);
      *(_DWORD *)(a1 + 8) = v15 + 4;
      v5 = (int *)Block;
      ++v4;
      v6 += 2;
    }
    else
    {
      sub_5D4D10(a1: 1u, a2: (int *)a1, a3: *(char **)(a1 + 8), a4: (int)&v23);
      v5 = (int *)Block;
      ++v4;
      v6 += 2;
    }
  }
  v16 = v5[2 * v4];
  v17 = *v5;
  v10 = v16 <= *v5;
  v18 = v5[2 * v4 + 1];
  v19 = v5[1];
  v23 = v16;
  v24 = v18;
  v25 = v17;
  v26 = v19;
  if ( !v10 )
  {
    v23 = v17;
    v25 = v16;
  }
  if ( v18 > v19 )
  {
    v24 = v19;
    v26 = v18;
  }
  v20 = *(_DWORD *)(a1 + 4);
  if ( v20 != 0 )
    v21 = (*(_DWORD *)(a1 + 8) - v20) >> 4;
  else
    v21 = 0;
  if ( v20 != 0 && v21 < (*(_DWORD *)(a1 + 12) - v20) >> 4 )
  {
    v22 = *(_DWORD **)(a1 + 8);
    sub_46EC80(result: v22, a2: &v23, a3: 1);
    *(_DWORD *)(a1 + 8) = v22 + 4;
  }
  else
  {
    sub_5D4D10(a1: 1u, a2: (int *)a1, a3: *(char **)(a1 + 8), a4: (int)&v23);
  }
  j__free(Block);
}
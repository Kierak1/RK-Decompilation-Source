void __usercall sub_5D6610(int a1@<esi>, signed int a2, signed int a3, signed int a4, signed int a5)
{
  unsigned int v5; // ebp
  int *v6; // edi
  int *v7; // ebx
  int v8; // eax
  int v9; // eax
  int v10; // ecx
  bool v11; // cc
  int v12; // edx
  int v13; // edi
  int v14; // edx
  unsigned int v15; // ecx
  _DWORD *v16; // edi
  int v17; // eax
  int v18; // ecx
  int v19; // edx
  int v20; // edi
  int v21; // edx
  unsigned int v22; // ecx
  _DWORD *v23; // edi
  int v24; // [esp+10h] [ebp-2Ch] BYREF
  int v25; // [esp+14h] [ebp-28h]
  int v26; // [esp+18h] [ebp-24h]
  int v27; // [esp+1Ch] [ebp-20h]
  _BYTE v28[4]; // [esp+20h] [ebp-1Ch] BYREF
  void *Block; // [esp+24h] [ebp-18h]
  int v30; // [esp+28h] [ebp-14h]
  int v31; // [esp+2Ch] [ebp-10h]
  int v32; // [esp+38h] [ebp-4h]

  v5 = 0;
  if ( *(_DWORD *)(a1 + 4) != 0 )
    j__free(Block: *(void **)(a1 + 4));
  *(_DWORD *)(a1 + 4) = 0;
  *(_DWORD *)(a1 + 8) = 0;
  *(_DWORD *)(a1 + 12) = 0;
  Block = nullptr;
  v30 = 0;
  v31 = 0;
  v32 = 0;
  sub_5D5E30(a1: (int)v28, a2, a3, a4, a5);
  v6 = (int *)Block;
  v7 = (int *)((char *)Block + 8);
  while ( 1 )
  {
    v8 = v6 != nullptr ? (v30 - (int)v6) >> 3 : 0;
    if ( v5 >= v8 - 1 )
      break;
    v9 = *(v7 - 2);
    v10 = *v7;
    v11 = v9 <= *v7;
    v12 = *(v7 - 1);
    v13 = v7[1];
    v24 = v9;
    v25 = v12;
    v26 = v10;
    v27 = v13;
    if ( !v11 )
    {
      v24 = v10;
      v26 = v9;
    }
    if ( v12 > v13 )
    {
      v25 = v13;
      v27 = v12;
    }
    v14 = *(_DWORD *)(a1 + 4);
    if ( v14 != 0 )
      v15 = (*(_DWORD *)(a1 + 8) - v14) >> 4;
    else
      v15 = 0;
    if ( v14 != 0 && v15 < (*(_DWORD *)(a1 + 12) - v14) >> 4 )
    {
      v16 = *(_DWORD **)(a1 + 8);
      sub_46EC80(result: v16, a2: &v24, a3: 1);
      *(_DWORD *)(a1 + 8) = v16 + 4;
      v6 = (int *)Block;
      ++v5;
      v7 += 2;
    }
    else
    {
      sub_5D4D10(a1: 1u, a2: (int *)a1, a3: *(char **)(a1 + 8), a4: (int)&v24);
      v6 = (int *)Block;
      ++v5;
      v7 += 2;
    }
  }
  v17 = v6[2 * v5];
  v18 = *v6;
  v11 = v17 <= *v6;
  v19 = v6[2 * v5 + 1];
  v20 = v6[1];
  v24 = v17;
  v25 = v19;
  v26 = v18;
  v27 = v20;
  if ( !v11 )
  {
    v24 = v18;
    v26 = v17;
  }
  if ( v19 > v20 )
  {
    v25 = v20;
    v27 = v19;
  }
  v21 = *(_DWORD *)(a1 + 4);
  if ( v21 != 0 )
    v22 = (*(_DWORD *)(a1 + 8) - v21) >> 4;
  else
    v22 = 0;
  if ( v21 != 0 && v22 < (*(_DWORD *)(a1 + 12) - v21) >> 4 )
  {
    v23 = *(_DWORD **)(a1 + 8);
    sub_46EC80(result: v23, a2: &v24, a3: 1);
    *(_DWORD *)(a1 + 8) = v23 + 4;
  }
  else
  {
    sub_5D4D10(a1: 1u, a2: (int *)a1, a3: *(char **)(a1 + 8), a4: (int)&v24);
  }
  j__free(Block);
}
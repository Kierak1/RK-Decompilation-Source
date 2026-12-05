void __cdecl sub_63FD50(int *a1, char *a2, int a3)
{
  int v3; // ecx
  int v4; // edx
  int v5; // eax
  int v6; // eax
  int v7; // edx
  int v8; // eax
  int v9; // eax
  _DWORD *v10; // ebx
  unsigned int v11; // ebp
  int v12; // edi
  _DWORD *v13; // esi
  int v14; // eax
  int v15; // ebx
  int v16; // edi
  unsigned int v17; // eax
  _DWORD *v18; // edx
  _DWORD *v19; // ecx
  int *v20; // esi
  int *v21; // eax
  int v22; // edx
  _DWORD *v23; // eax
  int v24; // ecx
  int v25; // eax
  int v26; // esi
  int v27; // eax
  int v28; // ecx
  _DWORD *v29; // eax
  int v30; // edx
  int v31; // edx
  unsigned int v32; // ecx
  _DWORD *v33; // edi
  int v34; // [esp+0h] [ebp-60h]
  _DWORD v35[2]; // [esp+10h] [ebp-50h] BYREF
  int v36; // [esp+18h] [ebp-48h] BYREF
  int v37; // [esp+1Ch] [ebp-44h]
  int v38; // [esp+20h] [ebp-40h]
  int v39; // [esp+24h] [ebp-3Ch]
  _DWORD v40[2]; // [esp+28h] [ebp-38h] BYREF
  int v41; // [esp+30h] [ebp-30h] BYREF
  void *Block; // [esp+34h] [ebp-2Ch]
  int v43; // [esp+38h] [ebp-28h]
  int v44; // [esp+3Ch] [ebp-24h]
  _DWORD v45[8]; // [esp+40h] [ebp-20h] BYREF

  (*(void (__thiscall **)(int *, _DWORD *))(*a1 + 64))(a1, a2: v40);
  v3 = a1[154];
  v4 = *(_DWORD *)(dword_8F3768 + 240);
  v5 = v40[0] - v3;
  if ( v40[0] - v3 >= v4 )
  {
    if ( v5 > *(_DWORD *)(dword_8F3768 + 248) )
      v5 = *(_DWORD *)(dword_8F3768 + 248);
  }
  else
  {
    v5 = *(_DWORD *)(dword_8F3768 + 240);
  }
  v36 = v5;
  v6 = v5 + 2 * v3;
  if ( v6 >= v4 )
  {
    v38 = *(_DWORD *)(dword_8F3768 + 248);
    if ( v6 <= v38 )
      v38 = v6;
  }
  else
  {
    v38 = v4;
  }
  v7 = *(_DWORD *)(dword_8F3768 + 244);
  v8 = v40[1] - v3;
  if ( v40[1] - v3 >= v7 )
  {
    if ( v8 > *(_DWORD *)(dword_8F3768 + 252) )
      v8 = *(_DWORD *)(dword_8F3768 + 252);
  }
  else
  {
    v8 = *(_DWORD *)(dword_8F3768 + 244);
  }
  v37 = v8;
  v9 = v8 + 2 * v3;
  if ( v9 >= v7 )
  {
    v39 = *(_DWORD *)(dword_8F3768 + 252);
    if ( v9 <= v39 )
      v39 = v9;
  }
  else
  {
    v39 = v7;
  }
  Block = nullptr;
  v43 = 0;
  v44 = 0;
  v45[7] = 0;
  v45[1] = &v41;
  v45[4] = v3;
  v45[2] = v40[0];
  v45[3] = v40[1];
  v45[0] = sub_417320(a1: (int)dword_86C708, a2);
  sub_648140(a1: v45);
  v10 = Block;
  v11 = -1;
  v12 = -1;
  v35[0] = 0;
  v36 = -1;
  v13 = Block;
  while ( v10 != nullptr && v35[0] < (unsigned int)((v43 - (int)v10) / 12) )
  {
    v14 = *v13 >> 8;
    v15 = dword_A6F22C[2 * v14] + v13[2];
    v16 = v13[1] + dword_A6F228[2 * v14];
    v17 = sub_6019C0(a1: (v15 - v40[1]) * (v15 - v40[1]) + (v16 - v40[0]) * (v16 - v40[0]));
    if ( v11 == -1 || v17 < v11 )
    {
      v18 = *(_DWORD **)(a3 + 8);
      v19 = *(_DWORD **)(a3 + 4);
      if ( v19 == v18 )
        goto LABEL_27;
      do
      {
        if ( *v19 == v16 && v19[1] == v15 )
          break;
        v19 += 2;
      }
      while ( v19 != v18 );
      if ( v19 == v18 )
      {
LABEL_27:
        v11 = v17;
        v36 = v35[0];
      }
    }
    v10 = Block;
    v12 = v36;
    ++v35[0];
    v13 += 3;
  }
  if ( v12 == -1 )
  {
    v20 = a1;
    v21 = (int *)(*(int (__thiscall **)(int *, _DWORD *))(*a1 + 64))(a1, a2: v35);
  }
  else
  {
    v22 = v10[3 * v12 + 2];
    v23 = &v10[3 * v12];
    v24 = v23[1];
    v25 = *v23 >> 8;
    v26 = dword_A6F228[2 * v25];
    v27 = dword_A6F22C[2 * v25];
    v35[0] = v24 + v26;
    v20 = a1;
    v35[1] = v22 + v27;
    v21 = v35;
  }
  v28 = v21[1];
  v36 = *v21;
  v37 = v28;
  v29 = sub_57DB50(a1: (int)v20, a2: (_DWORD *)1, a3: v36, a4: v28, a5: v34);
  v30 = *v20;
  if ( (v20[11] & 0x1000000) != 0 )
  {
    (*(void (__thiscall **)(int *, _DWORD *, int))(v30 + 236))(a1: v20, a2: v29, a3: 1);
  }
  else
  {
    (*(void (__thiscall **)(int *, _DWORD *, _DWORD))(v30 + 236))(a1: v20, a2: v29, a3: 0);
    sub_57E320(a1: v20, a2: 0);
  }
  v31 = *(_DWORD *)(a3 + 4);
  if ( v31 != 0 )
    v32 = (*(_DWORD *)(a3 + 8) - v31) >> 3;
  else
    v32 = 0;
  if ( v31 != 0 && v32 < (*(_DWORD *)(a3 + 12) - v31) >> 3 )
  {
    v33 = *(_DWORD **)(a3 + 8);
    sub_52F050(result: v33, a2: &v36, a3: 1);
    *(_DWORD *)(a3 + 8) = v33 + 2;
  }
  else
  {
    sub_634A80(a1: 1u, a2: (int *)a3, a3: *(char **)(a3 + 8), a4: (int)&v36);
  }
  if ( Block != nullptr )
    j__free(Block);
}
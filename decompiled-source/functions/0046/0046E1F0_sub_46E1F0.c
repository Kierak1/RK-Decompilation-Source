void __usercall sub_46E1F0(int *a1@<esi>)
{
  unsigned int v1; // edx
  int v2; // edi
  int *v3; // eax
  int v4; // ecx
  int v5; // edx
  int v6; // ebp
  int v7; // eax
  int v8; // ecx
  int v9; // edx
  int v10; // ebx
  _DWORD *v11; // edi
  int *v12; // eax
  int v13; // edx
  int v14; // ecx
  int v15; // eax
  int v16; // edi
  int v17; // edx
  int v18; // ebx
  int v19; // ebp
  int v20; // eax
  int v21; // ecx
  int v22; // edx
  int v23; // ebx
  _DWORD v24[4]; // [esp-14h] [ebp-8Ch] BYREF
  int v25; // [esp-4h] [ebp-7Ch]
  int v26; // [esp+Ch] [ebp-6Ch]
  _DWORD *v27; // [esp+10h] [ebp-68h]
  _DWORD v28[3]; // [esp+14h] [ebp-64h] BYREF
  int v29; // [esp+20h] [ebp-58h]
  int v30; // [esp+24h] [ebp-54h]
  int v31; // [esp+28h] [ebp-50h]
  int v32; // [esp+2Ch] [ebp-4Ch] BYREF
  void *Block; // [esp+30h] [ebp-48h]
  int v34; // [esp+34h] [ebp-44h]
  int v35; // [esp+38h] [ebp-40h]
  int v36[4]; // [esp+3Ch] [ebp-3Ch] BYREF
  _BYTE v37[16]; // [esp+4Ch] [ebp-2Ch] BYREF
  int v38[4]; // [esp+5Ch] [ebp-1Ch] BYREF
  int v39; // [esp+74h] [ebp-4h]

  Block = nullptr;
  v34 = 0;
  v35 = 0;
  v1 = 0;
  v39 = 0;
  v26 = 0;
  while ( dword_A6EF30 != nullptr && v1 < ((_BYTE *)dword_A6EF34 - (_BYTE *)dword_A6EF30) >> 2 )
  {
    v2 = *((_DWORD *)dword_A6EF30 + v1);
    if ( *(_BYTE *)(v2 + 768) != 0 )
    {
      v3 = (int *)sub_5D6C60(a1: v37, a2: *(_DWORD *)(v2 + 772), a3: *(_DWORD *)(v2 + 776));
      v4 = v3[1];
      v5 = v3[2];
      v6 = *v3;
      v7 = v3[3];
      v29 = v4;
      v8 = *(_DWORD *)(v2 + 780);
      v30 = v5;
      v9 = *(_DWORD *)(v2 + 776);
      v31 = v7;
      sub_5D6230(a1: *(_DWORD *)(v2 + 772), a2: v9, a3: v8);
      v10 = v30;
    }
    else
    {
      v11 = (_DWORD *)(v2 + 796);
      v12 = (int *)sub_5D6A80(a1: v38, a2: *v11, a3: v11[1], a4: v11[2], a5: v11[3]);
      v13 = v12[3];
      v6 = *v12;
      v10 = v12[2];
      v29 = v12[1];
      v14 = *v11;
      v31 = v13;
      sub_5D5E30(a1: v14, a2: v11[1], a3: v11[2], a4: v11[3]);
    }
    if ( v6 <= *((_DWORD *)dword_903A84 + 307)
      && v10 >= *((_DWORD *)dword_903A84 + 305)
      && v29 <= *((_DWORD *)dword_903A84 + 308)
      && v31 >= *((_DWORD *)dword_903A84 + 306) )
    {
      v15 = *a1;
      v28[0] = a1;
      v16 = (*(int (__thiscall **)(int *))(v15 + 92))(a1);
      v17 = *(_DWORD *)v16;
      v28[1] = v16;
      (*(void (__thiscall **)(int))(v17 + 48))(a1: v16);
      LOBYTE(v39) = 1;
      v18 = a1[10];
      v19 = a1[9];
      v20 = a1[4] - v18;
      v21 = a1[3] - v19;
      v22 = a1[2] - v18;
      v23 = a1[1];
      v36[3] = v20;
      v36[2] = v21;
      v36[1] = v22;
      v36[0] = v23 - v19;
      sub_46E640(a1: &v32, a2: v36, a3: v28);
      LOBYTE(v39) = 0;
      (*(void (__thiscall **)(int))(*(_DWORD *)v16 + 52))(a1: v16);
    }
    v25 = 13421772;
    v27 = v24;
    sub_413D50(this: &v32, a2: v24);
    sub_5D6800((int)a1, a2: v24[0], Block: (void *)v24[1], a4: v24[2], a5: v24[3], a6: v25);
    v1 = ++v26;
  }
  if ( Block != nullptr )
    j__free(Block);
}
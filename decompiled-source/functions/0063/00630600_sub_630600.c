void __thiscall sub_630600(int this, _DWORD *a2)
{
  int v4; // edx
  int v5; // ecx
  int v6; // edx
  int v7; // eax
  int v8; // ebx
  _DWORD *v9; // edi
  _UNKNOWN **v10; // [esp+10h] [ebp-58h] BYREF
  _DWORD v11[7]; // [esp+14h] [ebp-54h]
  _DWORD v12[4]; // [esp+30h] [ebp-38h] BYREF
  void *v13; // [esp+40h] [ebp-28h]
  int v14; // [esp+44h] [ebp-24h]
  void *Block; // [esp+50h] [ebp-18h]
  int v16; // [esp+54h] [ebp-14h]
  int v17; // [esp+58h] [ebp-10h]
  int v18; // [esp+64h] [ebp-4h]
  int v19; // [esp+6Ch] [ebp+4h]

  sub_6302E0(a1: v12);
  v18 = 0;
  v4 = *(_DWORD *)(dword_8F3768 + 244);
  v11[1] = *(_DWORD *)(dword_8F3768 + 240);
  v5 = *(_DWORD *)(dword_8F3768 + 248);
  v11[2] = v4;
  v6 = *(_DWORD *)(dword_8F3768 + 252);
  v11[0] = &unk_7B8928;
  v10 = &off_7B8648;
  v11[6] = &off_7B8640;
  v11[5] = 0;
  v11[3] = v5;
  v11[4] = v6;
  LOBYTE(v18) = 1;
  sub_635190(a1: dword_8F3768, a2: &v10, a3: v12);
  LOBYTE(v18) = 0;
  *(_DWORD *)((char *)v11 + *(_DWORD *)(v11[0] + 4)) = &off_7B8630;
  *(_DWORD *)((char *)&v11[-1] + *(_DWORD *)(v11[0] + 4)) = *(_DWORD *)(v11[0] + 4) - 8;
  if ( v13 != nullptr )
    v7 = (v14 - (int)v13) >> 3;
  else
    v7 = 0;
  v8 = *(_DWORD *)(this + 32);
  v9 = *(_DWORD **)(this + 24);
  *(_BYTE *)(this + 28) = v7 != 0;
  v19 = v9[1];
  sub_60AD70(a1: a2, a2: v9);
  a2[1] = v8 + v19;
  sub_60ACE0(a1: *(_DWORD **)(this + 24), (int)a2);
  if ( Block != nullptr )
    j__free(Block);
  Block = nullptr;
  v16 = 0;
  v17 = 0;
  if ( v13 != nullptr )
    j__free(Block: v13);
}
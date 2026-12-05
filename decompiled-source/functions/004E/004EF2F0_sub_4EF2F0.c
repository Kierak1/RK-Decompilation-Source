bool __thiscall sub_4EF2F0(int this)
{
  char *v2; // edx
  int v3; // edi
  int v4; // edx
  int v5; // eax
  int v6; // edi
  int v7; // edx
  int v8; // eax
  int v9; // esi
  bool v10; // bl
  char v12; // [esp-1Ch] [ebp-78h] BYREF
  void *v13; // [esp-18h] [ebp-74h]
  int v14; // [esp-14h] [ebp-70h]
  int v15; // [esp-10h] [ebp-6Ch]
  int v16; // [esp-Ch] [ebp-68h]
  int v17; // [esp-8h] [ebp-64h]
  unsigned int v18; // [esp-4h] [ebp-60h]
  char v19; // [esp+Fh] [ebp-4Dh]
  char *v20; // [esp+10h] [ebp-4Ch]
  _DWORD v21[4]; // [esp+14h] [ebp-48h] BYREF
  int v22; // [esp+24h] [ebp-38h] BYREF
  char v23; // [esp+29h] [ebp-33h]
  void *Block; // [esp+34h] [ebp-28h]
  unsigned int v25; // [esp+48h] [ebp-14h]
  int v26; // [esp+58h] [ebp-4h]

  if ( *(_DWORD *)(this + 116) < 0x10u )
    v2 = (char *)(this + 96);
  else
    v2 = *(char **)(this + 96);
  v20 = &v12;
  v18 = 15;
  v17 = 0;
  v3 = sub_417320(a1: (int)dword_86C708, a2: v2);
  LOBYTE(v13) = 0;
  sub_401B20(this: (std::_String_base *)&v12, a2: v4, a3: "radius", a4: 6u);
  v5 = sub_56D270(a1: v3, a2: v12, Block: v13, a4: v14, a5: v15, a6: v16, a7: v17, a8: v18);
  v20 = &v12;
  v6 = v5;
  LOBYTE(v5) = *(_BYTE *)(this + 152);
  v18 = 15;
  v17 = 0;
  v19 = v5;
  LOBYTE(v13) = 0;
  sub_4019A0(this: (std::_String_base *)&v12, a2: (std::_String_base *)(this + 120), a3: 0, a4: 0xFFFFFFFF);
  sub_4EF1D0(
    a1: (int)&v22,
    a2: v19,
    a3: (int)&v22,
    a4: 0,
    a5: this + 28,
    a6: v12,
    Block: v13,
    a8: v14,
    a9: v15,
    a10: v16,
    a11: v17,
    a12: v18);
  v26 = 0;
  v7 = *(_DWORD *)(this + 84);
  v8 = *(_DWORD *)(this + 88);
  v9 = v6 + *(_DWORD *)(this + 148);
  v21[0] = v7;
  v21[1] = v8;
  v21[3] = v9 * v9;
  v21[2] = v9;
  sub_4F1C60(a1: dword_8F3768, a2: v21, a3: &v22);
  v10 = v23 == 0;
  if ( v25 >= 0x10 )
    j__free(Block);
  return v10;
}
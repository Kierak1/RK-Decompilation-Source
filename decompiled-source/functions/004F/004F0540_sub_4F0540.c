void __thiscall sub_4F0540(int this)
{
  char v2; // [esp-20h] [ebp-60h] BYREF
  void *v3; // [esp-1Ch] [ebp-5Ch]
  int v4; // [esp-18h] [ebp-58h]
  int v5; // [esp-14h] [ebp-54h]
  int v6; // [esp-10h] [ebp-50h]
  int v7; // [esp-Ch] [ebp-4Ch]
  unsigned int v8; // [esp-8h] [ebp-48h]
  int v9; // [esp-4h] [ebp-44h]
  char *v10; // [esp+8h] [ebp-38h]
  int v11[13]; // [esp+Ch] [ebp-34h] BYREF

  *(_DWORD *)(this + 76) = *(_DWORD *)(dword_8F3730 + 1100) + *(_DWORD *)(this + 80);
  sub_5AFA40();
  sub_5AFA40();
  v9 = *(unsigned __int8 *)(this + 144);
  v10 = &v2;
  v8 = 15;
  v7 = 0;
  LOBYTE(v3) = 0;
  sub_4019A0(this: (std::_String_base *)&v2, a2: (std::_String_base *)(this + 116), a3: 0, a4: 0xFFFFFFFF);
  sub_4ED3E0(
    a1: this + 28,
    a2: 1,
    a3: (int)v11,
    a4: this + 28,
    a5: v2,
    Block: v3,
    a7: v4,
    a8: v5,
    a9: v6,
    a10: v7,
    a11: v8,
    a12: v9);
  v11[12] = 0;
  sub_4F1F60(a1: dword_8F3768, a2: this + 84, a3: v11);
  if ( v11[8] >= 0x10u )
    j__free(Block: (void *)v11[3]);
}
bool __thiscall sub_4F0170(unsigned __int8 *this)
{
  bool v2; // bl
  char v4; // [esp-20h] [ebp-60h] BYREF
  void *v5; // [esp-1Ch] [ebp-5Ch]
  int v6; // [esp-18h] [ebp-58h]
  int v7; // [esp-14h] [ebp-54h]
  int v8; // [esp-10h] [ebp-50h]
  int v9; // [esp-Ch] [ebp-4Ch]
  unsigned int v10; // [esp-8h] [ebp-48h]
  int v11; // [esp-4h] [ebp-44h]
  char *v12; // [esp+8h] [ebp-38h]
  int v13[9]; // [esp+Ch] [ebp-34h] BYREF
  char v14; // [esp+31h] [ebp-Fh]
  int v15; // [esp+3Ch] [ebp-4h]

  v11 = *(this + 144);
  v12 = &v4;
  v10 = 15;
  v9 = 0;
  LOBYTE(v5) = 0;
  sub_4019A0(this: (std::_String_base *)&v4, a2: (std::_String_base *)(this + 116), a3: 0, a4: 0xFFFFFFFF);
  sub_4ED3E0(
    a1: (int)v13,
    a2: 0,
    a3: (int)v13,
    a4: (int)(this + 28),
    a5: v4,
    Block: v5,
    a7: v6,
    a8: v7,
    a9: v8,
    a10: v9,
    a11: v10,
    a12: v11);
  v15 = 0;
  sub_4F1F60(a1: dword_8F3768, a2: this + 84, a3: v13);
  v2 = v14 == 0;
  if ( v13[8] >= 0x10u )
    j__free(Block: (void *)v13[3]);
  return v2;
}
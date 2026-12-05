int __fastcall sub_51A170(int a1, int a2)
{
  int v4; // edx
  char v6; // [esp-38h] [ebp-58h] BYREF
  char *v7; // [esp-34h] [ebp-54h]
  int v8; // [esp-30h] [ebp-50h]
  int v9; // [esp-2Ch] [ebp-4Ch]
  int v10; // [esp-28h] [ebp-48h]
  unsigned int v11; // [esp-24h] [ebp-44h]
  unsigned int v12; // [esp-20h] [ebp-40h]
  int v13; // [esp-1Ch] [ebp-3Ch] BYREF
  void **v14; // [esp-18h] [ebp-38h]
  int v15; // [esp-14h] [ebp-34h]
  int v16; // [esp-10h] [ebp-30h]
  int v17; // [esp-Ch] [ebp-2Ch]
  int v18; // [esp-8h] [ebp-28h]
  unsigned int v19; // [esp-4h] [ebp-24h]
  int *v20; // [esp+Ch] [ebp-14h]
  char *v21; // [esp+10h] [ebp-10h]
  int v22; // [esp+1Ch] [ebp-4h]

  v20 = &v13;
  v19 = 15;
  v18 = 0;
  LOBYTE(v14) = 0;
  sub_4019A0(this: (std::_String_base *)&v13, a2: (std::_String_base *)(a2 + 56), a3: 0, a4: 0xFFFFFFFF);
  v21 = &v6;
  v22 = 0;
  v12 = 15;
  v11 = 0;
  LOBYTE(v7) = 0;
  sub_4019A0(this: (std::_String_base *)&v6, a2: (std::_String_base *)(a2 + 28), a3: 0, a4: 0xFFFFFFFF);
  v22 = -1;
  sub_5196F0(
    a1: v4,
    a2: a1,
    a3: v6,
    Str1: v7,
    a5: v8,
    a6: v9,
    a7: v10,
    a8: v11,
    a9: v12,
    a10: v13,
    a11: v14,
    a12: v15,
    a13: v16,
    a14: v17,
    a15: v18,
    a16: v19);
  return a1;
}
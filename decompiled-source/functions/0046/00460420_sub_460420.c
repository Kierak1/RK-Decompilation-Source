void __usercall sub_460420(int a1@<edx>, int a2, int a3)
{
  _DWORD *v3; // eax
  int v4; // ecx
  char *p_Block; // ecx
  _DWORD *v6; // esi
  int v7; // [esp-1Ch] [ebp-54h] BYREF
  void *v8; // [esp-18h] [ebp-50h]
  int v9; // [esp-14h] [ebp-4Ch]
  int v10; // [esp-10h] [ebp-48h]
  int v11; // [esp-Ch] [ebp-44h]
  int v12; // [esp-8h] [ebp-40h]
  unsigned int v13; // [esp-4h] [ebp-3Ch]
  _BYTE v14[4]; // [esp+10h] [ebp-28h] BYREF
  void *Block; // [esp+14h] [ebp-24h] BYREF
  unsigned int v16; // [esp+28h] [ebp-10h]
  int v17; // [esp+34h] [ebp-4h]

  v13 = 15;
  v12 = 0;
  LOBYTE(v8) = 0;
  sub_401B20(this: (std::_String_base *)&v7, a2: a1, a3: "[[397092]]Items[[]]", a4: 0x13u);
  Locale_TranslateString(
    a1: (int)v14,
    a2: *(int *)dword_8E2934,
    a3: v7,
    a4: v8,
    a5: v9,
    a6: v10,
    a7: v11,
    a8: v12,
    a9: v13);
  v17 = 0;
  v3 = operator new(Size: 0xB0u);
  LOBYTE(v17) = 1;
  if ( v3 != nullptr )
  {
    p_Block = (char *)Block;
    if ( v16 < 0x10 )
      p_Block = (char *)&Block;
    v6 = sub_4602C0(this: p_Block, a2: v3);
  }
  else
  {
    v6 = nullptr;
  }
  LOBYTE(v17) = 0;
  if ( v6 != nullptr )
    sub_55F170(a1: v4, a2: &unk_A6EF3C);
  (*(void (__thiscall **)(int, _DWORD *, int, int))(*(_DWORD *)a2 + 16))(a1: a2, a2: v6, a3, a4: 2);
  if ( v16 >= 0x10 )
    j__free(Block);
}
char *__usercall sub_688F10@<eax>(int a1@<edi>, int a2)
{
  int *v3; // esi
  int *v4; // eax
  char v5; // [esp-28h] [ebp-40h] BYREF
  void *v6; // [esp-24h] [ebp-3Ch]
  int v7; // [esp-20h] [ebp-38h]
  int v8; // [esp-1Ch] [ebp-34h]
  int v9; // [esp-18h] [ebp-30h]
  int v10; // [esp-14h] [ebp-2Ch]
  unsigned int v11; // [esp-10h] [ebp-28h]
  int v12; // [esp-Ch] [ebp-24h]
  int v13; // [esp-8h] [ebp-20h]
  int v14; // [esp-4h] [ebp-1Ch]
  int *v15; // [esp+4h] [ebp-14h]
  char *v16; // [esp+8h] [ebp-10h]
  int v17; // [esp+14h] [ebp-4h]

  if ( a1 == 0 )
    return off_80A874[0];
  v3 = (int *)operator new(Size: 0x9Cu);
  v15 = v3;
  v17 = 0;
  if ( v3 != nullptr )
  {
    v14 = 1;
    v13 = a2;
    v12 = a1;
    v16 = &v5;
    v11 = 15;
    v10 = 0;
    LOBYTE(v6) = 0;
    sub_4019A0(
      this: (std::_String_base *)&v5,
      a2: (std::_String_base *)((char *)dword_90378C + 272),
      a3: 0,
      a4: 0xFFFFFFFF);
    v4 = sub_688270(a1: v3, a2: v5, a3: v6, a4: v7, a5: v8, a6: v9, a7: v10, a8: v11, a9: v12, a10: v13, a11: v14);
  }
  else
  {
    v4 = nullptr;
  }
  dword_903B70 = (int)v4;
  return nullptr;
}
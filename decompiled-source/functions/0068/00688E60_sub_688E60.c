char *__usercall sub_688E60@<eax>(int a1@<edi>, int a2, int *a3)
{
  void *v4; // esi
  int v5; // eax
  char v6; // [esp-28h] [ebp-40h] BYREF
  void *v7; // [esp-24h] [ebp-3Ch]
  int v8; // [esp-20h] [ebp-38h]
  int v9; // [esp-1Ch] [ebp-34h]
  int v10; // [esp-18h] [ebp-30h]
  int v11; // [esp-14h] [ebp-2Ch]
  unsigned int v12; // [esp-10h] [ebp-28h]
  int v13; // [esp-Ch] [ebp-24h]
  int *v14; // [esp-8h] [ebp-20h]
  int v15; // [esp-4h] [ebp-1Ch]
  void *v16; // [esp+4h] [ebp-14h]
  char *v17; // [esp+8h] [ebp-10h]
  int v18; // [esp+14h] [ebp-4h]

  if ( a1 == 0 )
    return off_80A874[0];
  v4 = operator new(Size: 0xA4u);
  v16 = v4;
  v18 = 0;
  if ( v4 != nullptr )
  {
    v15 = 1;
    v14 = a3;
    v13 = a2;
    v17 = &v6;
    v12 = 15;
    v11 = 0;
    LOBYTE(v7) = 0;
    sub_4019A0(
      this: (std::_String_base *)&v6,
      a2: (std::_String_base *)((char *)dword_90378C + 272),
      a3: 0,
      a4: 0xFFFFFFFF);
    v5 = sub_687220(
           a1,
           a2: (int)v4,
           a3: (int)v4,
           a4: v6,
           a5: v7,
           a6: v8,
           a7: v9,
           a8: v10,
           a9: v11,
           a10: v12,
           a11: v13,
           a12: v14,
           a13: (int *)v15);
  }
  else
  {
    v5 = 0;
  }
  dword_903B6C = v5;
  return nullptr;
}
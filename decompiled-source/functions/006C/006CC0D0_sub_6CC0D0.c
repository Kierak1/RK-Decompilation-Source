int __thiscall sub_6CC0D0(char *this, int *a2)
{
  int *v3; // eax
  void *v4; // esi
  int v6[10]; // [esp-20h] [ebp-38h] BYREF
  int *v7; // [esp+8h] [ebp-10h]
  int v8; // [esp+14h] [ebp-4h]

  v3 = (int *)operator new(Size: 0xE4u);
  v7 = v3;
  v4 = nullptr;
  v8 = 0;
  if ( v3 != nullptr )
    v4 = (void *)sub_6CBBE0(a1: (int)v3, a2: nullptr, a3: (int)this, a4: 1);
  v8 = -1;
  v7 = v6;
  sub_4014E0(result: v6, a2: 1, a3: (_DWORD *)this + 44);
  sub_6CBFE0(a1: (int)v4, a2: v6[0], a3: v6[1], a4: v6[2], a5: v6[3], a6: v6[4], a7: v6[5], a8: v6[6], a9: v6[7]);
  sub_6CC300(this: v4);
  *a2 = (int)v4;
  return 0;
}
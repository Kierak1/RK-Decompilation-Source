int __thiscall sub_4A8F10(_DWORD *this, int a2, int a3)
{
  _DWORD v5[2]; // [esp+8h] [ebp-8h] BYREF

  sub_5E9B60(a1: &a2, a2: v5);
  *(this + 22) = (unsigned __int8)(*(_DWORD *)(*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2196)
                                             + 4
                                             * ((v5[0] >> 8)
                                              + *(_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2212) * (v5[1] >> 6))) >> (8 * (LOBYTE(v5[0]) >> 6)));
  return sub_4A8940(a1: (int)this);
}
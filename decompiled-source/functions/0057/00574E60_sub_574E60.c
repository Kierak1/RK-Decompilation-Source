int __thiscall sub_574E60(int this, int a2, int a3)
{
  *(_DWORD *)(a2 + 24) = 15;
  *(_DWORD *)(a2 + 20) = 0;
  *(_BYTE *)(a2 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a2, a2: (std::_String_base *)this, a3: 0, a4: 0xFFFFFFFF);
  qmemcpy((void *)(a2 + 28), (const void *)(this + 28), 0x846u);
  sub_44EA20(this: a3, a2: a2 + 2148);
  return a2;
}
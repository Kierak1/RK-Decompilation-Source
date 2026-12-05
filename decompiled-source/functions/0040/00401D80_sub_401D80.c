int __thiscall sub_401D80(int this, struct exception *a2)
{
  exception::exception((exception *)this, a2);
  *(_DWORD *)this = &std::logic_error::`vftable';
  *(_DWORD *)(this + 36) = 15;
  *(_DWORD *)(this + 32) = 0;
  *(_BYTE *)(this + 16) = 0;
  sub_4019A0(this: (std::_String_base *)(this + 12), a2: (struct exception *)((char *)a2 + 12), a3: 0, a4: 0xFFFFFFFF);
  return this;
}
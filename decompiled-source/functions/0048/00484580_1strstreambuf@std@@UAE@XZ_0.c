void __thiscall std::strstreambuf::~strstreambuf(std::strstreambuf *this)
{
  void *v2; // edi

  *(_DWORD *)this = &off_7BEAB0;
  v2 = *((void **)this + 7228);
  if ( v2 != nullptr )
  {
    sub_484350();
    j__free(Block: v2);
  }
  sub_469BA0(a1: (int)this + 28936);
  sub_469BA0(a1: (int)this + 28916);
  `eh vector destructor iterator'(
    a1: (char *)this + 25824,
    a2: 0xC0u,
    a3: 16,
    a4: (void (__thiscall *)(void *))sub_484110);
  sub_50E160((void **)this);
}
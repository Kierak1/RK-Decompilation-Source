void __thiscall std::strstreambuf::~strstreambuf(std::strstreambuf *this)
{
  void (__thiscall ***v2)(_DWORD, int); // ecx
  int v3; // ecx

  *(_DWORD *)this = &off_7B7DAC;
  (*(void (__thiscall **)(_DWORD))(**((_DWORD **)this + 6) + 12))(a1: *((_DWORD *)this + 6));
  v2 = *((void (__thiscall ****)(_DWORD, int))this + 6);
  *((_BYTE *)this + 28) = 0;
  if ( v2 != nullptr )
  {
    (**v2)(a1: v2, a2: 1);
    *((_DWORD *)this + 6) = 0;
  }
  free(Block: *((void **)this + 4));
  sub_403300(a1: v3, a2: (int)this);
  sub_401C90(a1: (int)this + 4);
  j__free(Block: *((void **)this + 2));
  *((_DWORD *)this + 2) = 0;
  *(_DWORD *)this = &off_7B7D4C;
}
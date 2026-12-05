char __thiscall sub_580100(_DWORD *this, int a2, int a3)
{
  int v4; // eax

  if ( byte_9037B8 != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, _DWORD, _DWORD))(*this + 160))(a1: this, a2: (unsigned __int8)byte_9037B9, a3: 0);
    byte_9037B8 = 0;
    return 1;
  }
  else if ( dword_903800 != 0 )
  {
    if ( this != nullptr && (*(this + 11) & 0x400000) != 0 )
      v4 = (int)this;
    else
      v4 = 0;
    sub_5A6FF0(a1: v4, a2: dword_903800, a3: byte_86C711, a4: byte_86C710);
    dword_903800 = 0;
    return 1;
  }
  else
  {
    return 0;
  }
}
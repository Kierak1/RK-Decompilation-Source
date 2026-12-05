int __thiscall sub_4FDFD0(unsigned int *this)
{
  int v2; // eax
  unsigned int i; // ebx
  unsigned int v4; // eax
  unsigned int v5; // edx
  void (__thiscall ***v6)(_DWORD, int); // ecx
  int v7; // eax

  v2 = *(this + 1);
  *this = (unsigned int)&off_7C5C18;
  *(unsigned int *)((char *)this + *(_DWORD *)(v2 + 4) + 4) = (unsigned int)&off_7C5C10;
  *(unsigned int *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 72;
  for ( i = *(this + 12); i != *(this + 12) + *(this + 13); ++i )
  {
    v4 = i >> 3;
    v5 = *(this + 11);
    if ( v5 <= i >> 3 )
      v4 -= v5;
    v6 = (void (__thiscall ***)(_DWORD, int))*(&dword_895128
                                             + *(unsigned __int16 *)(*(_DWORD *)(*(this + 10) + 4 * v4)
                                                                   + 2 * (i - 8 * (i >> 3))));
    if ( v6 != nullptr )
      (**v6)(a1: v6, a2: 1);
  }
  v7 = *(this + 8);
  *(this + 7) = (unsigned int)&off_7B8638;
  *(unsigned int *)((char *)this + *(_DWORD *)(v7 + 4) + 32) = (unsigned int)&off_7B8630;
  *(unsigned int *)((char *)this + *(_DWORD *)(*(this + 8) + 4) + 28) = *(_DWORD *)(*(this + 8) + 4) - 8;
  sub_5AFA40();
  return sub_60AF40(a1: this);
}
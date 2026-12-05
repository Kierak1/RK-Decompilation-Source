int __thiscall sub_514060(_BYTE *this)
{
  int v2; // esi
  int v3; // ebx
  int v4; // eax
  int v5; // eax

  if ( (_BYTE *)dword_8E50CC == this && dword_903B10 != 0 )
  {
    v2 = *(_DWORD *)dword_903B10;
    v3 = dword_903B10;
    v4 = (*(int (__stdcall **)(int))(*(_DWORD *)dword_903B10 + 12))(a1: 1);
    (*(void (__thiscall **)(int, unsigned int))(v2 + 16))(a1: v3, a2: v4 & 0xFFFFFEFD | 0x100);
  }
  v5 = *(_DWORD *)this;
  *(this + 336) = 0;
  return (*(int (__thiscall **)(_BYTE *))(v5 + 8))(a1: this);
}
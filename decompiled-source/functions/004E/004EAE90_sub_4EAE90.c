int __thiscall sub_4EAE90(_DWORD *this)
{
  int v2; // eax
  _DWORD *v3; // eax
  int v4; // ecx
  bool v5; // zf
  int v6; // ecx
  char *v7; // ecx
  int v8; // eax
  int v9; // ecx

  v2 = *(this + 1);
  *this = &off_7C4F98;
  *(_DWORD *)((char *)this + *(_DWORD *)(v2 + 4) + 4) = &off_7C4F90;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 96;
  v3 = dword_A6F128;
  if ( dword_A6F128 != dword_A6F12C )
  {
    while ( (_DWORD *)*v3 != this )
    {
      if ( ++v3 == dword_A6F12C )
        goto LABEL_7;
    }
    if ( v3 != dword_A6F12C )
    {
      memcpy(a1: v3, Src: v3 + 1, Size: 4 * (((_BYTE *)dword_A6F12C - (_BYTE *)(v3 + 1)) >> 2));
      dword_A6F12C = (char *)dword_A6F12C - 4;
    }
  }
LABEL_7:
  v4 = *(this + 22);
  if ( v4 != 0 )
  {
    v5 = (*(_DWORD *)(v4 + 72))-- == 1;
    if ( v5 )
      (**(void (__thiscall ***)(int, int))v4)(a1: v4, a2: 1);
  }
  v6 = *(this + 23);
  if ( v6 != 0 )
  {
    v5 = (*(_DWORD *)(v6 + 72))-- == 1;
    if ( v5 )
      (**(void (__thiscall ***)(int, int))v6)(a1: v6, a2: 1);
  }
  v7 = (char *)dword_A6F128;
  if ( dword_A6F128 != dword_A6F12C )
  {
    do
    {
      v8 = *(_DWORD *)v7;
      if ( *(_DWORD **)(*(_DWORD *)v7 + 88) == this )
        *(_DWORD *)(v8 + 88) = 0;
      if ( *(_DWORD **)(v8 + 92) == this )
        *(_DWORD *)(v8 + 92) = 0;
      v7 += 4;
    }
    while ( v7 != dword_A6F12C );
  }
  v9 = *(this + 8);
  *(this + 7) = &off_7B8638;
  *(_DWORD *)((char *)this + *(_DWORD *)(v9 + 4) + 32) = &off_7B8630;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 8) + 4) + 28) = *(_DWORD *)(*(this + 8) + 4) - 8;
  sub_5AFA40();
  return sub_60AF40(a1: this);
}
int __thiscall sub_4EBE40(char *this)
{
  int v2; // eax
  void **v3; // ecx
  int v4; // ecx

  v2 = *((_DWORD *)this + 1);
  *(_DWORD *)this = &off_7C5030;
  *(_DWORD *)(this + *(_DWORD *)(v2 + 4) + 4) = &off_7C5028;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 1) + 4)) = *(_DWORD *)(*((_DWORD *)this + 1) + 4) - 136;
  v3 = (void **)dword_A6F158;
  if ( dword_A6F158 != dword_A6F15C )
  {
    while ( *v3 != this )
    {
      if ( ++v3 == dword_A6F15C )
        goto LABEL_7;
    }
    if ( v3 != dword_A6F15C )
    {
      memcpy(a1: v3, Src: v3 + 1, Size: 4 * (((_BYTE *)dword_A6F15C - (_BYTE *)(v3 + 1)) >> 2));
      dword_A6F15C = (char *)dword_A6F15C - 4;
    }
  }
LABEL_7:
  if ( *((_DWORD *)this + 30) >= 0x10u )
    j__free(Block: *((void **)this + 25));
  *((_DWORD *)this + 30) = 15;
  *((_DWORD *)this + 29) = 0;
  *(this + 100) = 0;
  sub_4FF730();
  j__free(Block: *((void **)this + 22));
  *((_DWORD *)this + 22) = 0;
  v4 = *((_DWORD *)this + 8);
  *((_DWORD *)this + 7) = &off_7B8638;
  *(_DWORD *)(this + *(_DWORD *)(v4 + 4) + 32) = &off_7B8630;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 8) + 4) + 28) = *(_DWORD *)(*((_DWORD *)this + 8) + 4) - 8;
  sub_5AFA40();
  return sub_60AF40(a1: this);
}
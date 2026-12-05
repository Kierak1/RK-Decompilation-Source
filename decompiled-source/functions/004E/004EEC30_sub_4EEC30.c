int __thiscall sub_4EEC30(char *this)
{
  int v2; // eax
  void **v3; // ecx
  int v4; // ecx

  v2 = *((_DWORD *)this + 1);
  *(_DWORD *)this = &off_7C51A0;
  *(_DWORD *)(this + *(_DWORD *)(v2 + 4) + 4) = &off_7C5198;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 1) + 4)) = *(_DWORD *)(*((_DWORD *)this + 1) + 4) - 156;
  v3 = (void **)dword_A6F118;
  if ( dword_A6F118 != dword_A6F11C )
  {
    while ( *v3 != this )
    {
      if ( ++v3 == dword_A6F11C )
        goto LABEL_7;
    }
    if ( v3 != dword_A6F11C )
    {
      memcpy(a1: v3, Src: v3 + 1, Size: 4 * (((_BYTE *)dword_A6F11C - (_BYTE *)(v3 + 1)) >> 2));
      dword_A6F11C = (char *)dword_A6F11C - 4;
    }
  }
LABEL_7:
  if ( *((_DWORD *)this + 36) >= 0x10u )
    j__free(Block: *((void **)this + 31));
  *((_DWORD *)this + 36) = 15;
  *((_DWORD *)this + 35) = 0;
  *(this + 124) = 0;
  if ( *((_DWORD *)this + 29) >= 0x10u )
    j__free(Block: *((void **)this + 24));
  *((_DWORD *)this + 29) = 15;
  *((_DWORD *)this + 28) = 0;
  *(this + 96) = 0;
  v4 = *((_DWORD *)this + 8);
  *((_DWORD *)this + 7) = &off_7B8638;
  *(_DWORD *)(this + *(_DWORD *)(v4 + 4) + 32) = &off_7B8630;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 8) + 4) + 28) = *(_DWORD *)(*((_DWORD *)this + 8) + 4) - 8;
  sub_5AFA40();
  return sub_60AF40(a1: this);
}
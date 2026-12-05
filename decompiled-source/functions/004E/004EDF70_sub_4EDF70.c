int __thiscall sub_4EDF70(char *this)
{
  int v2; // eax
  void **v3; // ecx
  int v4; // eax

  v2 = *((_DWORD *)this + 1);
  *(_DWORD *)this = &off_7C51E8;
  *(_DWORD *)(this + *(_DWORD *)(v2 + 4) + 4) = &off_7C51E0;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 1) + 4)) = *(_DWORD *)(*((_DWORD *)this + 1) + 4) - 116;
  v3 = (void **)dword_A6F148;
  if ( dword_A6F148 != dword_A6F14C )
  {
    while ( *v3 != this )
    {
      if ( ++v3 == dword_A6F14C )
        goto LABEL_7;
    }
    if ( v3 != dword_A6F14C )
    {
      memcpy(a1: v3, Src: v3 + 1, Size: 4 * (((_BYTE *)dword_A6F14C - (_BYTE *)(v3 + 1)) >> 2));
      dword_A6F14C = (char *)dword_A6F14C - 4;
    }
  }
LABEL_7:
  if ( *((_DWORD *)this + 28) >= 0x10u )
    j__free(Block: *((void **)this + 23));
  *((_DWORD *)this + 28) = 15;
  *((_DWORD *)this + 27) = 0;
  *(this + 92) = 0;
  v4 = *((_DWORD *)this + 8);
  *((_DWORD *)this + 7) = &off_7B8638;
  *(_DWORD *)(this + *(_DWORD *)(v4 + 4) + 32) = &off_7B8630;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 8) + 4) + 28) = *(_DWORD *)(*((_DWORD *)this + 8) + 4) - 8;
  sub_5AFA40();
  return sub_60AF40(a1: this);
}
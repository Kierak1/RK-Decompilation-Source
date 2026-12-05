int __thiscall sub_4EFFF0(char *this)
{
  int v2; // eax
  void **v3; // ecx
  int v4; // eax

  v2 = *((_DWORD *)this + 1);
  *(_DWORD *)this = &off_7C4EB0;
  *(_DWORD *)(this + *(_DWORD *)(v2 + 4) + 4) = &off_7C4EA8;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 1) + 4)) = *(_DWORD *)(*((_DWORD *)this + 1) + 4) - 148;
  v3 = (void **)dword_A74F14;
  if ( dword_A74F14 != dword_A74F18 )
  {
    while ( *v3 != this )
    {
      if ( ++v3 == dword_A74F18 )
        goto LABEL_7;
    }
    if ( v3 != dword_A74F18 )
    {
      memcpy(a1: v3, Src: v3 + 1, Size: 4 * (((_BYTE *)dword_A74F18 - (_BYTE *)(v3 + 1)) >> 2));
      dword_A74F18 = (char *)dword_A74F18 - 4;
    }
  }
LABEL_7:
  if ( *((_DWORD *)this + 35) >= 0x10u )
    j__free(Block: *((void **)this + 30));
  *((_DWORD *)this + 35) = 15;
  *((_DWORD *)this + 34) = 0;
  *(this + 120) = 0;
  v4 = *((_DWORD *)this + 22);
  *((_DWORD *)this + 21) = &off_7B8638;
  *(_DWORD *)(this + *(_DWORD *)(v4 + 4) + 88) = &off_7B8630;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 22) + 4) + 84) = *(_DWORD *)(*((_DWORD *)this + 22) + 4) - 8;
  *((_DWORD *)this + 7) = &off_7B8638;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 8) + 4) + 32) = &off_7B8630;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 8) + 4) + 28) = *(_DWORD *)(*((_DWORD *)this + 8) + 4) - 8;
  sub_5AFA40();
  return sub_60AF40(a1: this);
}
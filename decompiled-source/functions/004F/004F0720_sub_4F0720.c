int __thiscall sub_4F0720(char *this)
{
  int v2; // eax
  void **v3; // ecx
  int v4; // eax

  v2 = *((_DWORD *)this + 1);
  *(_DWORD *)this = &off_7C50C0;
  *(_DWORD *)(this + *(_DWORD *)(v2 + 4) + 4) = &off_7C50B8;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 1) + 4)) = *(_DWORD *)(*((_DWORD *)this + 1) + 4) - 132;
  v3 = (void **)dword_A74F24;
  if ( dword_A74F24 != dword_A74F28 )
  {
    while ( *v3 != this )
    {
      if ( ++v3 == dword_A74F28 )
        goto LABEL_7;
    }
    if ( v3 != dword_A74F28 )
    {
      memcpy(a1: v3, Src: v3 + 1, Size: 4 * (((_BYTE *)dword_A74F28 - (_BYTE *)(v3 + 1)) >> 2));
      dword_A74F28 = (char *)dword_A74F28 - 4;
    }
  }
LABEL_7:
  if ( *((_DWORD *)this + 31) >= 0x10u )
    j__free(Block: *((void **)this + 26));
  *((_DWORD *)this + 31) = 15;
  *((_DWORD *)this + 30) = 0;
  *(this + 104) = 0;
  v4 = *((_DWORD *)this + 8);
  *((_DWORD *)this + 7) = &off_7B8638;
  *(_DWORD *)(this + *(_DWORD *)(v4 + 4) + 32) = &off_7B8630;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 8) + 4) + 28) = *(_DWORD *)(*((_DWORD *)this + 8) + 4) - 8;
  sub_5AFA40();
  return sub_60AF40(a1: this);
}
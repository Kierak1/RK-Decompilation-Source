int __thiscall sub_4EE810(_DWORD *this)
{
  int v2; // eax
  _DWORD *v3; // ecx
  int v4; // edx

  v2 = *(this + 1);
  *this = &off_7C5158;
  *(_DWORD *)((char *)this + *(_DWORD *)(v2 + 4) + 4) = &off_7C5150;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 88;
  v3 = dword_A6F168;
  if ( dword_A6F168 != dword_A6F16C )
  {
    while ( (_DWORD *)*v3 != this )
    {
      if ( ++v3 == dword_A6F16C )
        goto LABEL_7;
    }
    if ( v3 != dword_A6F16C )
    {
      memcpy(a1: v3, Src: v3 + 1, Size: 4 * (((_BYTE *)dword_A6F16C - (_BYTE *)(v3 + 1)) >> 2));
      dword_A6F16C = (char *)dword_A6F16C - 4;
    }
  }
LABEL_7:
  v4 = *(this + 8);
  *(this + 7) = &off_7B8638;
  *(_DWORD *)((char *)this + *(_DWORD *)(v4 + 4) + 32) = &off_7B8630;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 8) + 4) + 28) = *(_DWORD *)(*(this + 8) + 4) - 8;
  sub_5AFA40();
  return sub_60AF40(a1: this);
}
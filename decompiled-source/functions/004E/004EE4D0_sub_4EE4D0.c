int __thiscall sub_4EE4D0(_DWORD *this)
{
  int v2; // eax
  int v3; // edx
  int v4; // eax

  v2 = *(this + 1);
  *this = &off_7C4F48;
  *(_DWORD *)((char *)this + *(_DWORD *)(v2 + 4) + 4) = &off_7C4F3C;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 84;
  v3 = *(this + 8);
  *(this + 7) = &off_7B8638;
  *(_DWORD *)((char *)this + *(_DWORD *)(v3 + 4) + 32) = &off_7B8630;
  v4 = *(_DWORD *)(*(this + 8) + 4);
  dword_8F3710 = 0;
  *(_DWORD *)((char *)this + v4 + 28) = v4 - 8;
  sub_5AFA40();
  return sub_60AF40(a1: this);
}
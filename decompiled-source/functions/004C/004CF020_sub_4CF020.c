int __thiscall sub_4CF020(_DWORD *this)
{
  int v2; // eax
  void *v4; // [esp-4h] [ebp-18h]

  v2 = *(this + 1);
  *this = &off_7C390C;
  *(_DWORD *)((char *)this + *(_DWORD *)(v2 + 4) + 4) = &off_7C3904;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 28;
  v4 = *(void **)(dword_A6F0C8 + 4);
  dword_8F36F0 = 0;
  sub_4D42F0(Block: v4);
  *(_DWORD *)(dword_A6F0C8 + 4) = dword_A6F0C8;
  dword_A6F0CC = 0;
  *(_DWORD *)dword_A6F0C8 = dword_A6F0C8;
  *(_DWORD *)(dword_A6F0C8 + 8) = dword_A6F0C8;
  return sub_60AF40(a1: this);
}
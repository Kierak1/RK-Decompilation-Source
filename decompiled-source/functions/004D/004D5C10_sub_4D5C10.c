int __thiscall sub_4D5C10(_DWORD *this)
{
  int v1; // eax
  int v2; // eax
  int v3; // eax

  v1 = *(this + 1);
  *this = &off_7C3DF8;
  *(_DWORD *)((char *)this + *(_DWORD *)(v1 + 4) + 4) = &off_7BEB70;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 100;
  v2 = *(this + 1);
  *this = &off_7D8248;
  *(_DWORD *)((char *)this + *(_DWORD *)(v2 + 4) + 4) = &off_7BEB70;
  v3 = *(_DWORD *)(*(this + 1) + 4);
  dword_8F36F8 = 0;
  *(_DWORD *)((char *)this + v3) = v3 - 100;
  return sub_6D0720(this);
}
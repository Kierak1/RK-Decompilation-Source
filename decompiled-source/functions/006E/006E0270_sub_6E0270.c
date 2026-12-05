int __thiscall sub_6E0270(int *this)
{
  int v1; // eax

  v1 = *(this + 1);
  *this = (int)&off_7E03A8;
  *(int *)((char *)this + *(_DWORD *)(v1 + 4) + 4) = (int)&off_7E03A0;
  *(int *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 188;
  return sub_6D0210(a1: this);
}
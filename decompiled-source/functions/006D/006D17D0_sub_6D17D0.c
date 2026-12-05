int __thiscall sub_6D17D0(int *this)
{
  int v1; // eax
  int v2; // eax

  v1 = *(this + 1);
  *this = (int)&off_7DF980;
  *(int *)((char *)this + *(_DWORD *)(v1 + 4) + 4) = (int)&off_7DF978;
  *(int *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 136;
  v2 = *(this + 1);
  *this = (int)&off_7DF620;
  *(int *)((char *)this + *(_DWORD *)(v2 + 4) + 4) = (int)&off_7DF614;
  *(int *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 132;
  return sub_6D0210(a1: this);
}
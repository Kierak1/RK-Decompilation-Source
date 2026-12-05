int __thiscall sub_466750(char *this)
{
  int v1; // eax

  v1 = *((_DWORD *)this + 1);
  *(_DWORD *)this = &off_7BC9C8;
  *(_DWORD *)(this + *(_DWORD *)(v1 + 4) + 4) = &off_7BC16C;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 1) + 4)) = *(_DWORD *)(*((_DWORD *)this + 1) + 4) - 152;
  return sub_45A920(this);
}
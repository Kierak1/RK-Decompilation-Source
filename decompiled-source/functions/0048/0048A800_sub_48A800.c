int __thiscall sub_48A800(char *this)
{
  int v1; // eax

  v1 = *((_DWORD *)this + 1);
  *(_DWORD *)this = &off_7BF0A0;
  *(_DWORD *)(this + *(_DWORD *)(v1 + 4) + 4) = &off_7DBAE0;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 1) + 4)) = *(_DWORD *)(*((_DWORD *)this + 1) + 4) - 156;
  return sub_45A920(this);
}
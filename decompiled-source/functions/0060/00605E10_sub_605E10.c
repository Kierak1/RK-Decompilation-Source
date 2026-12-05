int __thiscall sub_605E10(char *this)
{
  int v1; // eax

  v1 = *((_DWORD *)this + 1);
  *(_DWORD *)this = &off_7D2340;
  *(_DWORD *)(this + *(_DWORD *)(v1 + 4) + 4) = &off_7D2334;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 1) + 4)) = *(_DWORD *)(*((_DWORD *)this + 1) + 4) - 52;
  return sub_6056B0(this);
}
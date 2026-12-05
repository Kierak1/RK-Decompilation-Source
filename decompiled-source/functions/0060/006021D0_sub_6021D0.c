int __thiscall sub_6021D0(_DWORD *this)
{
  int v1; // eax
  int result; // eax

  v1 = *(this + 1);
  *this = &off_7D23A8;
  *(_DWORD *)((char *)this + *(_DWORD *)(v1 + 4) + 4) = &off_7D239C;
  result = *(_DWORD *)(*(this + 1) + 4);
  *(_DWORD *)((char *)this + result) = result - 20;
  return result;
}
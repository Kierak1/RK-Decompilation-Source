int __thiscall sub_6C7550(_DWORD *this)
{
  int v1; // eax
  int result; // eax

  v1 = *(this + 1);
  *this = &off_7DF330;
  *(_DWORD *)((char *)this + *(_DWORD *)(v1 + 4) + 4) = &off_7DF328;
  result = *(_DWORD *)(*(this + 1) + 4);
  *(_DWORD *)((char *)this + result) = result - 12;
  return result;
}
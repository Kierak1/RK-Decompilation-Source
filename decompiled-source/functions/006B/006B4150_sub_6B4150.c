int __thiscall sub_6B4150(_DWORD *this)
{
  int v1; // eax
  int result; // eax

  v1 = *(this + 1);
  *this = &off_7DE1A0;
  *(_DWORD *)((char *)this + *(_DWORD *)(v1 + 4) + 4) = &off_7DE194;
  result = *(_DWORD *)(*(this + 1) + 4);
  *(_DWORD *)((char *)this + result) = result - 28;
  return result;
}
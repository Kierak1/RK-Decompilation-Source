int __thiscall sub_6C30D0(_DWORD *this)
{
  int v1; // eax
  int v2; // eax
  int result; // eax

  v1 = *(this + 1);
  *this = &off_7DF138;
  *(_DWORD *)((char *)this + *(_DWORD *)(v1 + 4) + 4) = &off_7DE194;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 28;
  v2 = *(this + 1);
  *this = &off_7DE1A0;
  *(_DWORD *)((char *)this + *(_DWORD *)(v2 + 4) + 4) = &off_7DE194;
  result = *(_DWORD *)(*(this + 1) + 4);
  *(_DWORD *)((char *)this + result) = result - 28;
  return result;
}
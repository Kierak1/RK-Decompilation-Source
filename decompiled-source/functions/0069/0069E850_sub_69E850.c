int __thiscall sub_69E850(_DWORD *this)
{
  int v1; // eax
  int v2; // eax
  int result; // eax

  v1 = *(this + 1);
  *this = &off_7DCD34;
  *(_DWORD *)((char *)this + *(_DWORD *)(v1 + 4) + 4) = &off_7DCD2C;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 16;
  v2 = *(this + 1);
  *this = &off_7DF330;
  *(_DWORD *)((char *)this + *(_DWORD *)(v2 + 4) + 4) = &off_7DF328;
  result = *(_DWORD *)(*(this + 1) + 4);
  *(_DWORD *)((char *)this + result) = result - 12;
  return result;
}
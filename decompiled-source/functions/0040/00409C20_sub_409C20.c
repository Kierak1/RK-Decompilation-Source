int __thiscall sub_409C20(_DWORD *this)
{
  int v1; // eax
  int result; // eax

  v1 = *(this + 1);
  *this = &off_7B8638;
  *(_DWORD *)((char *)this + *(_DWORD *)(v1 + 4) + 4) = &off_7B8630;
  result = *(_DWORD *)(*(this + 1) + 4);
  *(_DWORD *)((char *)this + result) = result - 8;
  return result;
}
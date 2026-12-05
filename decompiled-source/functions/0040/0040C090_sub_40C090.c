int __thiscall sub_40C090(_DWORD *this)
{
  int v1; // eax
  int v2; // eax
  int result; // eax

  v1 = *(this + 1);
  *this = &off_7B87CC;
  *(_DWORD *)((char *)this + *(_DWORD *)(v1 + 4) + 4) = &off_7B87C4;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 8;
  v2 = *(this + 1);
  *this = &off_7B8638;
  *(_DWORD *)((char *)this + *(_DWORD *)(v2 + 4) + 4) = &off_7B8630;
  result = *(_DWORD *)(*(this + 1) + 4);
  *(_DWORD *)((char *)this + result) = result - 8;
  return result;
}
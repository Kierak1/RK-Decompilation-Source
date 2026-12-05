int __thiscall sub_6BF290(_DWORD *this)
{
  int v1; // eax
  int v2; // eax
  int result; // eax

  v1 = *(this + 1);
  *this = &off_7DEB70;
  *(_DWORD *)((char *)this + *(_DWORD *)(v1 + 4) + 4) = &off_7DEB68;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 24;
  v2 = *(this + 1);
  *this = &off_7DECE0;
  *(_DWORD *)((char *)this + *(_DWORD *)(v2 + 4) + 4) = &off_7DECD8;
  result = *(_DWORD *)(*(this + 1) + 4);
  *(_DWORD *)((char *)this + result) = result - 24;
  return result;
}
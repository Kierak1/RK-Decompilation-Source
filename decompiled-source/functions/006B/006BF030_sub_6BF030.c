void __thiscall sub_6BF030(_DWORD *this)
{
  int v1; // eax
  int v2; // eax

  v1 = *(this + 1);
  *this = &off_7B7D08;
  *(_DWORD *)((char *)this + *(_DWORD *)(v1 + 4) + 4) = &off_7B7D00;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 24;
  v2 = *(this + 1);
  *this = &off_7DECE0;
  *(_DWORD *)((char *)this + *(_DWORD *)(v2 + 4) + 4) = &off_7DECD8;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 24;
}
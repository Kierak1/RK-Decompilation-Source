int __thiscall sub_6D0720(int *this)
{
  int v1; // eax
  _DWORD *v2; // eax
  int v3; // eax
  int v4; // eax

  v1 = *(this + 1);
  *this = (int)&off_7D81C8;
  *(int *)((char *)this + *(_DWORD *)(v1 + 4) + 4) = (int)&off_7D81BC;
  *(int *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 96;
  v2 = (_DWORD *)*(this + 16);
  if ( v2 != nullptr )
    *v2 = 0;
  v3 = *(this + 2);
  if ( v3 != 0 )
  {
    v4 = *(_DWORD *)(v3 + 52);
    if ( v4 != 0 )
      *(_DWORD *)(v4 + 80) = 0;
  }
  return sub_69EEA0(this);
}
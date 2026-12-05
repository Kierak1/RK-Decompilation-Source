int __thiscall sub_5DCC50(_DWORD *this)
{
  int v1; // eax
  int v2; // eax
  _DWORD *v3; // eax
  int v4; // eax
  int result; // eax

  v1 = *(this + 1);
  *this = &off_7CFFC4;
  *(_DWORD *)((char *)this + *(_DWORD *)(v1 + 4) + 4) = &off_7CFFBC;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 404;
  v2 = *(this + 89);
  if ( v2 == 0 )
    v2 = *(this + 93);
  *(_DWORD *)(v2 + 4) = *(this + 90);
  v3 = (_DWORD *)*(this + 90);
  if ( v3 == nullptr )
    v3 = (_DWORD *)*(this + 93);
  *v3 = *(this + 89);
  v4 = *(this + 1);
  *this = &off_7D0D88;
  *(_DWORD *)((char *)this + *(_DWORD *)(v4 + 4) + 4) = &off_7D0D80;
  result = *(_DWORD *)(*(this + 1) + 4);
  *(_DWORD *)((char *)this + result) = result - 88;
  return result;
}
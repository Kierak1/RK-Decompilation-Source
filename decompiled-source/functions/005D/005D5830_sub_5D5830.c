int __thiscall sub_5D5830(_DWORD *this)
{
  int v2; // eax
  int v3; // eax
  _DWORD *v4; // eax
  int v5; // ecx
  int v6; // eax
  int result; // eax

  v2 = *(this + 1);
  *this = &off_7CFC04;
  *(_DWORD *)((char *)this + *(_DWORD *)(v2 + 4) + 4) = &off_7CFBFC;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 128;
  v3 = *(this + 24);
  if ( v3 != 0 )
    *(_DWORD *)(v3 + 4) = *(this + 25);
  else
    *(_DWORD *)(*(this + 28) + 4) = *(this + 25);
  v4 = (_DWORD *)*(this + 25);
  if ( v4 != nullptr )
    *v4 = *(this + 24);
  else
    *(_DWORD *)*(this + 28) = *(this + 24);
  v5 = *(this + 23);
  if ( v5 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v5 + 8))(a1: v5, a2: 1);
  v6 = *(this + 1);
  *(this + 23) = 0;
  *this = &off_7D0D88;
  *(_DWORD *)((char *)this + *(_DWORD *)(v6 + 4) + 4) = &off_7D0D80;
  result = *(_DWORD *)(*(this + 1) + 4);
  *(_DWORD *)((char *)this + result) = result - 88;
  return result;
}
int __thiscall sub_6C4A90(_DWORD *this)
{
  int v2; // eax
  int v3; // eax
  int v4; // ecx
  void (__thiscall ***v5)(_DWORD, int); // ecx
  int v6; // ecx
  int result; // eax

  v2 = *(this + 1);
  *this = &off_7DF038;
  *(_DWORD *)((char *)this + *(_DWORD *)(v2 + 4) + 4) = &off_7DF02C;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 40;
  while ( *(this + 9) != 0 )
  {
    v3 = *(this + 9);
    v4 = *(this + 8);
    *(this + 9) = *(_DWORD *)(v3 + 12);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v4 + 12))(a1: v4, a2: v3);
  }
  if ( *((_BYTE *)this + 28) != 0 )
  {
    v5 = (void (__thiscall ***)(_DWORD, int))*(this + 8);
    if ( v5 != nullptr )
    {
      (**v5)(a1: v5, a2: 1);
      *(this + 8) = 0;
    }
  }
  v6 = *(this + 1);
  *this = &off_7DE1A0;
  *(_DWORD *)((char *)this + *(_DWORD *)(v6 + 4) + 4) = &off_7DE194;
  result = *(_DWORD *)(*(this + 1) + 4);
  *(_DWORD *)((char *)this + result) = result - 28;
  return result;
}
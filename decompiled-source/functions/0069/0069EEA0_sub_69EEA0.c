int __thiscall sub_69EEA0(int *this)
{
  int v2; // eax
  void (__thiscall ***v3)(_DWORD, int); // ecx
  int result; // eax
  int v5; // ecx
  int *v6; // ecx
  int v7; // esi

  v2 = *(this + 1);
  *this = (int)&off_7DCE38;
  *(int *)((char *)this + *(_DWORD *)(v2 + 4) + 4) = (int)&off_7DB394;
  *(int *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 52;
  while ( *(this + 8) != 0 )
  {
    v3 = (void (__thiscall ***)(_DWORD, int))*(this + 8);
    if ( v3 != nullptr )
      (**v3)(a1: v3, a2: 1);
  }
  if ( *(this + 3) != 0 )
    sub_69F2C0(a1: 0);
  result = *(this + 2);
  v5 = *(_DWORD *)(result + 56);
  if ( v5 != 0 && *(_DWORD *)(v5 + 4) != 0 )
    result = (*(int (__thiscall **)(_DWORD, int *))(**(_DWORD **)(v5 + 4) + 20))(a1: *(_DWORD *)(v5 + 4), a2: this);
  v6 = (int *)*(this + 2);
  if ( v6 != this )
    result = (*(int (__thiscall **)(int *, int *))(*v6 + 148))(a1: v6, a2: this);
  v7 = *(this + 12);
  if ( v7 != 0 )
    *(_DWORD *)(v7 + 4) = 0;
  return result;
}
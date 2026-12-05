int __thiscall sub_69FD60(int *this)
{
  int v2; // eax
  void (__thiscall ***v3)(_DWORD, int); // ecx
  int v4; // eax
  int v5; // eax
  int v6; // ecx

  v2 = *(this + 1);
  *this = (int)&off_7DCDA0;
  *(int *)((char *)this + *(_DWORD *)(v2 + 4) + 4) = (int)&off_7DCD94;
  *(int *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 916;
  while ( *(this + 8) != 0 )
  {
    v3 = (void (__thiscall ***)(_DWORD, int))*(this + 8);
    if ( v3 != nullptr )
      (**v3)(a1: v3, a2: 1);
  }
  v4 = *(this + 13);
  if ( v4 != 0 )
  {
    *(_DWORD *)(v4 + 40) = 0;
    *(_WORD *)(*(this + 13) + 44) = 0;
  }
  v5 = *(this + 14);
  if ( v5 != 0 )
  {
    v6 = *(_DWORD *)(v5 + 4);
    if ( v6 != 0 )
      (*(void (__thiscall **)(int, int *))(*(_DWORD *)v6 + 20))(a1: v6, a2: this);
  }
  return sub_69EEA0(this);
}
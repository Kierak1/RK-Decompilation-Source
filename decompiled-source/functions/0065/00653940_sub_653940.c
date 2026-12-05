int __thiscall sub_653940(_DWORD *this, _DWORD *a2)
{
  int v3; // ecx
  void (__thiscall ***v4)(_DWORD, int); // ecx
  int *v5; // esi

  if ( a2[4] == 893583360 )
  {
    v3 = *(this + 27);
    if ( v3 != 0 )
    {
      (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)v3 + 48))(a1: v3, a2: 0, a3: 1);
      v4 = (void (__thiscall ***)(_DWORD, int))*(this + 27);
      if ( v4 != nullptr )
        (**v4)(a1: v4, a2: 1);
    }
    v5 = (int *)a2[5];
    *(this + 27) = v5;
    sub_653850(a1: v5);
  }
  return sub_6DBEE0(this, a2);
}
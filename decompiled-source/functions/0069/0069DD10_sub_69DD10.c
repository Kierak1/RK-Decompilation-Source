int __thiscall sub_69DD10(_DWORD *this, int a2, int a3, _DWORD *a4)
{
  int result; // eax
  int v6; // eax
  int v7; // ecx

  result = a2;
  if ( a2 != 0 )
  {
    v6 = *(_DWORD *)(*(this + 1) + 24);
    if ( v6 != a3 )
    {
      if ( v6 != 0 )
        (*(void (__thiscall **)(_DWORD, _DWORD))(**(_DWORD **)(*(this + 1) + 24) + 16))(
          a1: *(_DWORD *)(*(this + 1) + 24),
          a2: *(this + 1));
      *(_DWORD *)(*(this + 1) + 24) = a3;
      v7 = *(this + 1);
      if ( *(_DWORD *)(v7 + 24) != 0 )
        (*(void (__thiscall **)(_DWORD, _DWORD))(**(_DWORD **)(v7 + 24) + 8))(a1: *(_DWORD *)(v7 + 24), a2: *(this + 1));
    }
    *(_DWORD *)(*(this + 1) + 34) = *a4;
    *(_DWORD *)(*(this + 1) + 52) = 0;
    if ( a3 != 0 && (*(unsigned __int8 (__thiscall **)(int, _DWORD))(*(_DWORD *)a3 + 12))(a1: a3, a2: *(this + 1)) != 0 )
    {
      *(_BYTE *)(*(this + 1) + 28) = 1;
      return 1;
    }
    else
    {
      *(_BYTE *)(*(this + 1) + 28) = 0;
      return 0;
    }
  }
  return result;
}
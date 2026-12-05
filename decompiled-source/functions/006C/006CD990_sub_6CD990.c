int __thiscall sub_6CD990(_DWORD *this, int a2)
{
  int v3; // ecx
  void (__cdecl *v4)(int, _DWORD); // eax
  int v6; // ecx
  int v7; // eax
  int v8; // ebx
  void (__cdecl *v9)(_DWORD, _DWORD); // eax

  if ( a2 != 0 )
  {
    v6 = *(this + 5);
    v7 = *(_DWORD *)(v6 + a2);
    if ( v7 != 0 )
    {
      v8 = *(_DWORD *)(v7 + v6);
      if ( *(this + 3) == v7 )
        *(this + 3) = a2;
      v9 = (void (__cdecl *)(_DWORD, _DWORD))*(this + 4);
      if ( v9 != nullptr )
        v9(a1: *(_DWORD *)(v6 + a2), a2: *(this + 6));
      *(_DWORD *)(a2 + *(this + 5)) = v8;
    }
  }
  else
  {
    v3 = *(this + 2);
    if ( *(this + 3) == v3 )
      *(this + 3) = 0;
    v4 = (void (__cdecl *)(int, _DWORD))*(this + 4);
    *(this + 2) = *(_DWORD *)(v3 + *(this + 5));
    if ( v4 != nullptr )
    {
      v4(a1: v3, a2: *(this + 6));
      --*(this + 1);
      return 0;
    }
  }
  --*(this + 1);
  return 0;
}
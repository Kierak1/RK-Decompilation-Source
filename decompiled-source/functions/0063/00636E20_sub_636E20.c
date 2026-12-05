int __thiscall sub_636E20(void **this, int *a2)
{
  void *v3; // eax
  int v4; // eax
  void (__thiscall ***v5)(_DWORD, int); // ecx

  v3 = operator new(Size: 0x434u);
  if ( v3 != nullptr )
    v4 = sub_6369D0(this: *(this + 15), a2: (int)v3, a3: 1);
  else
    v4 = 0;
  *a2 = v4;
  (*(void (__thiscall **)(int))(*(_DWORD *)v4 + 48))(a1: v4);
  (*((void (__thiscall **)(void **, int))*this + 14))(a1: this, a2: *a2);
  v5 = *(void (__thiscall ****)(_DWORD, int))(*a2 + 1044);
  if ( v5 != nullptr )
  {
    (**v5)(a1: v5, a2: 1);
    *(_DWORD *)(*a2 + 1044) = 0;
  }
  return *a2;
}
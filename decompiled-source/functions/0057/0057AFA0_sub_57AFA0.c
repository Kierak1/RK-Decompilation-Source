int __thiscall sub_57AFA0(_BYTE **this, int *a2)
{
  void *v3; // eax
  int v4; // eax

  v3 = operator new(Size: 0x308u);
  if ( v3 != nullptr )
    v4 = sub_5784D0(this: *(this + 15), a2: (int)v3, a3: 1, a4: 1);
  else
    v4 = 0;
  *a2 = v4;
  (*(void (__thiscall **)(int))(*(_DWORD *)v4 + 48))(a1: v4);
  return (*((int (__thiscall **)(_BYTE **, int))*this + 14))(a1: this, a2: *a2);
}
char __thiscall sub_57D1F0(_DWORD *this, int a2, int a3)
{
  int v5; // eax
  int v6; // ecx
  char v7; // bl

  if ( (*(unsigned __int8 (__thiscall **)(_DWORD *))(*this + 196))(a1: this) != 0 )
    return 1;
  v5 = *(this + 145);
  v6 = a2;
  if ( v5 < a2 )
    v6 = *(this + 145);
  (*(void (__thiscall **)(_DWORD *, int))(*this + 164))(a1: this, a2: v5 - v6);
  v7 = (*(int (__thiscall **)(_DWORD *))(*this + 196))(a1: this);
  if ( v7 != 0 )
    (*(void (__thiscall **)(_DWORD *, int))(*this + 192))(a1: this, a2: a3);
  return v7;
}
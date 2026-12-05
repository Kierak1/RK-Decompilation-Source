char __thiscall sub_5A1CC0(int *this, int a2)
{
  int v3; // esi
  int v4; // ebp
  char result; // al

  v3 = *(this + 30);
  if ( v3 != 0 )
    v4 = *(_DWORD *)(v3 + 8);
  else
    v4 = -1;
  if ( (*(unsigned __int8 (__thiscall **)(int *))(*this + 196))(a1: this) == 0 && v4 != a2 )
    sub_43E1F0(a1: (int)this);
  sub_57F310(a1: this, a2, a3: v3, a4: a2);
  result = (*(int (__thiscall **)(int *))(*this + 196))(a1: this);
  if ( result == 0 && v4 != a2 )
    return sub_43E2D0(a1: (int)this, a2: v3);
  return result;
}
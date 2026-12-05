char __thiscall sub_4D1E60(int *this, int a2)
{
  int v3; // esi
  int v4; // ebp
  char result; // al

  v3 = *(this + 30);
  if ( v3 != 0 )
    v4 = *(_DWORD *)(v3 + 8);
  else
    v4 = -1;
  sub_4D1D00(a1: this, a2, a3: v3);
  result = (*(int (__thiscall **)(int *))(*this + 196))(a1: this);
  if ( result == 0 && v4 != a2 )
    return sub_43DEF0(a1: (int)this);
  return result;
}
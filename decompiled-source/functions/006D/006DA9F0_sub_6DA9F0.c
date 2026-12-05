int __thiscall sub_6DA9F0(int (__cdecl **this)(int, int), int a2, int a3, int a4)
{
  int (__cdecl *v5)(int, int); // eax
  int result; // eax

  if ( a2 != 513 )
    return sub_6DBC70(this, a2, a3, a4);
  v5 = *(this + 25);
  if ( v5 == nullptr )
    return sub_6DBC70(this, a2, a3, a4);
  if ( *(this + 26) != (int (__cdecl *)(int, int))-1 )
    return sub_6DBC70(this, a2, a3, a4);
  result = v5(a1: a3, a2: a4);
  *(this + 26) = (int (__cdecl *)(int, int))result;
  if ( result == -1 )
    return sub_6DBC70(this, a2, a3, a4);
  return result;
}
int __thiscall sub_40AD70(_DWORD *this, int a2)
{
  int result; // eax
  int v3; // ecx

  result = a2;
  *(this + 11) |= a2;
  v3 = *(this + 12);
  if ( v3 != 0 )
    *(_DWORD *)(v3 + 16) |= a2;
  return result;
}
char *__thiscall sub_6AB7A0(_DWORD *this, unsigned int a2, _DWORD *a3)
{
  int v5; // ecx

  if ( *(this + 2) <= a2 )
    return off_80D854[0];
  v5 = *(this + 1);
  if ( v5 == 0 )
    return off_80A850[0];
  *(_DWORD *)(sub_6B4800(a1: v5) + 4 * a2) = *a3;
  sub_6B49E0(a1: *(this + 1));
  return nullptr;
}
int __thiscall sub_623FE0(_DWORD *this, _BYTE *a2)
{
  int v4; // eax
  _BYTE *v5; // ecx
  int v6; // eax

  if ( *(this + 6) >= *(this + 5) && !sub_6237C0(a1: this) )
    return *(this + 9);
  *a2 = *(_BYTE *)*(this + 6);
  v4 = *(this + 6) + 1;
  *(this + 6) = v4;
  v5 = (_BYTE *)v4;
  v6 = *(this + 12);
  *(this + 11) = v6;
  if ( *v5 == 9 )
    *(this + 12) = *(this + 13) + v6;
  else
    *(this + 12) = v6 + 1;
  return 0;
}
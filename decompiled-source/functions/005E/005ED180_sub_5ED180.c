int __thiscall sub_5ED180(_DWORD *this)
{
  _DWORD *v2; // esi
  int v3; // eax
  int v4; // ecx
  int result; // eax
  int v6; // ecx

  v2 = this + 22;
  v3 = (*(int (__thiscall **)(_DWORD *))(*(this + 22) + 16))(a1: this + 22);
  v4 = v2[4];
  v2[5] = v3;
  if ( v4 == 0 )
    v2[4] = operator new(Size: 4 * v3);
  result = *(this + 37);
  if ( *(_DWORD *)(result + 30356) != -1 )
  {
    if ( *(_BYTE *)(result + 30364) != 0 )
      v6 = 0;
    else
      v6 = *(_DWORD *)(*(this + 28) + 4);
    *(this + 382) = v6;
    if ( *(_BYTE *)(result + 30364) != 0 )
      return sub_60B5C0(
               a1: 58,
               a2: *(_DWORD *)(result + 30360)
             - *(_DWORD *)(*(this + 28) + 4) % *(_DWORD *)(result + 30360)
             + *(_DWORD *)(v2[6] + 4));
    else
      return sub_60B5C0(a1: 58, a2: *(_DWORD *)(v2[6] + 4));
  }
  return result;
}
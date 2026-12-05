char *__thiscall sub_6CD910(_DWORD *this, int a2, int a3)
{
  int v3; // esi
  int v4; // eax
  int v6; // eax
  int v7; // edi
  int v8; // edx

  v3 = a3;
  if ( a3 == 0 )
    v3 = *(this + 2);
  *(_DWORD *)(a2 + *(this + 5)) = v3;
  if ( v3 == 0 )
  {
    *(this + 3) = a2;
LABEL_5:
    v4 = *(this + 1) + 1;
    *(this + 2) = a2;
    *(this + 1) = v4;
    return nullptr;
  }
  v6 = *(this + 2);
  if ( v3 == v6 )
    goto LABEL_5;
  if ( v6 == 0 )
    return off_80A874[0];
  v7 = *(this + 5);
  while ( 1 )
  {
    v8 = *(_DWORD *)(v7 + v6);
    if ( v3 == v8 )
      break;
    v6 = *(_DWORD *)(v7 + v6);
    if ( v8 == 0 )
      return off_80A874[0];
  }
  if ( v6 == 0 )
    return off_80A874[0];
  *(_DWORD *)(v7 + v6) = a2;
  ++*(this + 1);
  return nullptr;
}
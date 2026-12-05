_DWORD *__thiscall sub_6ACA50(_DWORD *this, _DWORD *a2)
{
  _DWORD *result; // eax
  int v3; // esi
  int v4; // edx
  int v5; // edx
  int v6; // edx
  int v7; // edx
  int v8; // ecx

  result = this + 1;
  *(this + 1) = *a2;
  *(this + 2) = a2[1];
  *(this + 3) = a2[2];
  *(this + 4) = a2[3];
  v3 = *(this + 9);
  v4 = *(this + 10);
  *(this + 1) += v3;
  *(this + 2) += v4;
  *(this + 3) += v3;
  *(this + 4) += v4;
  v5 = *(this + 5);
  if ( v5 > *(this + 1) )
    *result = v5;
  v6 = *(this + 6);
  if ( v6 > *(this + 2) )
    *(this + 2) = v6;
  v7 = *(this + 7);
  if ( v7 < *(this + 3) )
    *(this + 3) = v7;
  v8 = *(this + 8);
  if ( v8 < result[3] )
    result[3] = v8;
  return result;
}
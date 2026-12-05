_DWORD *__thiscall sub_40C1E0(_DWORD *this, _DWORD *a2)
{
  int v2; // edx
  int v3; // eax
  int v4; // ecx

  v2 = *(this + 9);
  if ( v2 != 0 )
    v3 = (*(this + 10) - v2) >> 3;
  else
    v3 = 0;
  v4 = *(this + 9);
  *a2 = *(_DWORD *)(v4 + 8 * v3 - 8);
  a2[1] = *(_DWORD *)(v4 + 8 * v3 - 8 + 4);
  return a2;
}
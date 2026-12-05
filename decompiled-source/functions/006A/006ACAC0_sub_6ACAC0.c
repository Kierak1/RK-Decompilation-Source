_DWORD *__thiscall sub_6ACAC0(_DWORD *this, _DWORD *a2)
{
  _DWORD *v3; // ecx

  v3 = this + 5;
  *a2 = *v3;
  a2[1] = v3[1];
  a2[2] = v3[2];
  a2[3] = v3[3];
  return a2;
}
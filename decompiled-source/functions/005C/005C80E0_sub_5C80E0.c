_DWORD *__thiscall sub_5C80E0(__int16 *this, _DWORD *a2)
{
  int v2; // edx
  int v4; // ecx

  v2 = *(this + 9);
  v4 = *(this + 8) - 1;
  *a2 = 0;
  a2[1] = 0;
  a2[2] = v4;
  a2[3] = v2 - 1;
  return a2;
}
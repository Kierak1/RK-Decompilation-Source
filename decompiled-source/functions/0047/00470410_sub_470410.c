_DWORD *__thiscall sub_470410(_DWORD *this, _DWORD *a2)
{
  _DWORD *v2; // edx

  v2 = (_DWORD *)(*(this + 2) + 20 * (*(this + 3) + *(this + 4) * *(this + 5)) + 4);
  *a2 = *v2;
  a2[1] = v2[1];
  a2[2] = v2[2];
  a2[3] = v2[3];
  return a2;
}
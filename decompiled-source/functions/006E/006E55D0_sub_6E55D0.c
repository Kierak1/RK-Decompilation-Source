char *__thiscall sub_6E55D0(const CHAR *this, _BYTE *a2, unsigned int a3)
{
  __int16 *v3; // esi
  unsigned int v4; // eax
  char *result; // eax

  if ( a2 == nullptr || a3 == 0 )
    return off_80A850[0];
  v3 = (__int16 *)(this + 116);
  v4 = lstrlenA(lpString: this + 116);
  if ( v4 < a3 )
  {
    sub_6B81E0(a1: a2, a2: v3, a3: v4 + 1);
    return nullptr;
  }
  else
  {
    qmemcpy(a2, v3, a3 - 1);
    result = off_80A870[0];
    a2[a3 - 1] = 0;
  }
  return result;
}
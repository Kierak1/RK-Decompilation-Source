char *__thiscall sub_6EABC0(_DWORD *this, int a2, _DWORD *a3)
{
  int i; // esi

  for ( i = *(this + 172); i != *(this + 173); i += 304 )
    sub_6EC220(a1: i + 4);
  *a3 = *(this + 286);
  return *(this + 180) == 6 ? nullptr : off_80DC28[0];
}
char *__thiscall sub_69C670(unsigned int *this, int a2, int a3, int a4, int a5, int a6)
{
  unsigned int v6; // eax

  v6 = *(this + 6);
  if ( a3 + a4 > v6 || a2 + a4 > v6 )
    return off_80D7D4[0];
  sub_6B81E0(a1: a2 + *(this + 5), a2: *(this + 5) + a3, a3: a4);
  return nullptr;
}
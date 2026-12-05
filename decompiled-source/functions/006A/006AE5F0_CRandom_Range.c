// Advances the 16807 LCG and returns a value in [min,max]. [determinism 11]
int __thiscall CRandom_Range(_DWORD *this, int a2, int a3)
{
  int v3; // esi
  int v4; // edx
  unsigned int v5; // ett

  v3 = a2;
  if ( a2 < a3 )
  {
    v4 = a3 - a2;
LABEL_5:
    v5 = *(this + 1) * *(this + 3) + *(this + 4);
    *(this + 1) = v5 % dword_80D870;
    return v5 % (v4 + 1) + v3;
  }
  if ( a2 > a3 )
  {
    v4 = a2 - a3;
    v3 = a3;
    goto LABEL_5;
  }
  return a2;
}
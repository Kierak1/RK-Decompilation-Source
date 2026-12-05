// Range for the CRT rand()-backed RNG variant. [determinism 11]
int __thiscall CRandom_RangeSrand(int *this, int a2, int a3)
{
  int v3; // edi
  int v5; // esi
  int v6; // eax
  int v7; // ecx
  int v8; // eax
  int v9; // et2

  v3 = a2;
  if ( a2 >= a3 )
  {
    if ( a2 <= a3 )
      return a2;
    v5 = a2 - a3;
    v3 = a3;
  }
  else
  {
    v5 = a3 - a2;
  }
  v6 = rand();
  v7 = *(this + 2);
  v9 = v5 * v6 % v7;
  v8 = v5 * v6 / v7;
  if ( v9 > v7 >> 1 )
    ++v8;
  return v3 + v8;
}
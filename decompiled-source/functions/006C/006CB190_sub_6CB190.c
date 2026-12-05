int __thiscall sub_6CB190(unsigned int *this)
{
  unsigned int *v2; // ecx
  unsigned int v3; // eax
  unsigned int v4; // edi
  unsigned int v5; // edi

  v2 = (unsigned int *)sub_6CB480(a1: *(this + 11));
  if ( (unsigned int)v2 < *(this + 6) + 12 * *(this + 7) )
  {
    v3 = *v2;
    v4 = *(this + 11);
    if ( *v2 < v4 && v3 + v2[1] > v4 )
    {
      v5 = v4 - v3;
      v2[1] = v5;
      v2[1] = *(this + 13) - (v5 - 1) % *(this + 13) + v5 - 1;
      v2 += 3;
    }
    *(this + 7) = (int)((int)v2 - *(this + 6)) / 12;
  }
  *(this + 10) = *(this + 11);
  return 0;
}
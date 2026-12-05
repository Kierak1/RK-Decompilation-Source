unsigned int *__thiscall sub_6C2D30(unsigned int *this, int a2)
{
  unsigned int *result; // eax
  int v4; // edx
  unsigned int v5; // ecx
  unsigned int v6; // edx

  result = (unsigned int *)*(this + 8);
  if ( result != nullptr || (sub_6C2C70(a1: (int)this), (result = (unsigned int *)*(this + 8)) != nullptr) )
  {
    v4 = *(this + 6);
    *(this + 8) = *result;
    v5 = v4 + *(this + 11);
    v6 = *(this + 12);
    *(this + 11) = v5;
    if ( v6 > v5 )
      v5 = v6;
    *(this + 12) = v5;
  }
  return result;
}
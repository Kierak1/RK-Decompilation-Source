char *__thiscall sub_6C3260(unsigned int *this, unsigned int a2, _BYTE *a3, unsigned int a4, unsigned int a5)
{
  unsigned int v5; // esi
  unsigned int *v7; // eax
  unsigned int v8; // edx

  v5 = a5;
  if ( a5 == -1 )
    v5 = *(this + 4);
  if ( v5 == 0 )
    return nullptr;
  v7 = (unsigned int *)sub_6B4800(a1: a2);
  if ( v7 == nullptr )
    return off_80A860[0];
  v8 = a4;
  if ( a4 >= *v7 )
    v8 = *v7;
  if ( v5 > *v7 - v8 )
    v5 = *v7 - v8;
  sub_6B81E0(a1: a3, a2: (__int16 *)((char *)v7 + v8 + 4), a3: v5);
  sub_6B49E0(a1: a2);
  return nullptr;
}
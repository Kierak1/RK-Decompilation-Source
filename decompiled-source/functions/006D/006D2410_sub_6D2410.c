int __thiscall sub_6D2410(unsigned int *this, unsigned int a2, int a3, int a4)
{
  unsigned int v4; // eax
  unsigned int v5; // esi
  int v6; // edx

  v4 = a2;
  v5 = *(this + 24);
  if ( a2 < v5 )
    return (*(int (__thiscall **)(unsigned int *, unsigned int, int, int, int))(*this + 148))(
             a1: this,
             a2: v4,
             a3,
             a4,
             a5: 1);
  v6 = *(this + 25);
  if ( a2 >= v6 + v5 )
  {
    if ( (*(this + 10) & 0x80000) != 0 )
      v4 = 1 - v6 + a2;
    return (*(int (__thiscall **)(unsigned int *, unsigned int, int, int, int))(*this + 148))(
             a1: this,
             a2: v4,
             a3,
             a4,
             a5: 1);
  }
  return 0;
}
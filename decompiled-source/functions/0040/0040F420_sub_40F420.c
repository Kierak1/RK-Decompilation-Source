unsigned int __thiscall sub_40F420(int *this)
{
  int v1; // eax
  int v2; // ebx
  int v3; // eax
  int v4; // esi
  int v5; // edi
  int v6; // eax

  v1 = *(this + 29);
  if ( v1 != 0 )
    v1 = (*(this + 30) - v1) / 44;
  v2 = 44 * v1;
  v3 = *(this + 33);
  if ( v3 != 0 )
    v3 = (*(this + 34) - v3) / 20;
  v4 = *(this + 25);
  v5 = 28 * v3;
  if ( v4 != 0 )
    v6 = (*(this + 26) - v4) >> 5;
  else
    v6 = 0;
  return v2
       + v5
       + ((*(this + 17) * ((unsigned int)(16 * *(this + 18)) >> 2)) >> 5)
       + 8 * *(this + 1)
       + ((unsigned int)(2 * *(this + 6) * *(this + 7)) >> 3)
       + 32 * v6;
}
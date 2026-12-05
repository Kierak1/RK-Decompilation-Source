char __thiscall sub_4D6F20(_BYTE *this)
{
  int v2; // eax
  int v3; // edi

  LOBYTE(v2) = *(this + 32);
  v3 = 0;
  if ( (_BYTE)v2 != 0 )
  {
    do
    {
      sub_4E1800(a1: this);
      v2 = (unsigned __int8)*(this + 32);
      ++v3;
    }
    while ( v3 < v2 );
  }
  return v2;
}
int __thiscall sub_450D90(_BYTE *this)
{
  int result; // eax

  sub_454DB0(a1: this);
  result = sub_456B40(a1: this + 156);
  if ( result == 0 )
    *(this + 148) = 0;
  return result;
}
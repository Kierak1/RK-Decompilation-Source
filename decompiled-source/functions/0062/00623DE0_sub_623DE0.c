char __thiscall sub_623DE0(unsigned int *this)
{
  unsigned int v2; // edx
  _BYTE *v3; // ecx
  _BYTE *v4; // ecx
  int v5; // eax
  _BYTE *v6; // ecx
  _BYTE *v7; // ecx

  v2 = *(this + 5);
  if ( *(this + 6) >= v2 )
    goto LABEL_17;
  do
  {
    v3 = (_BYTE *)*(this + 6);
    if ( *v3 == 10 )
      break;
    if ( *v3 == 13 )
      break;
    v4 = v3 + 1;
    *(this + 6) = (unsigned int)v4;
  }
  while ( (unsigned int)v4 < *(this + 5) );
  if ( *(this + 6) < v2 )
  {
LABEL_13:
    LOBYTE(v5) = sub_623E60();
  }
  else
  {
LABEL_17:
    while ( 1 )
    {
      v5 = *(this + 9);
      if ( v5 != 0 )
        break;
      LOBYTE(v5) = sub_6237C0(a1: this);
      if ( (_BYTE)v5 == 0 )
        break;
      if ( *(this + 6) < *(this + 5) )
      {
        do
        {
          v6 = (_BYTE *)*(this + 6);
          if ( *v6 == 10 )
            break;
          if ( *v6 == 13 )
            break;
          v7 = v6 + 1;
          *(this + 6) = (unsigned int)v7;
        }
        while ( (unsigned int)v7 < *(this + 5) );
      }
      if ( *(this + 6) < *(this + 5) )
        goto LABEL_13;
    }
  }
  return v5;
}
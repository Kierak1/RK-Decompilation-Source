char __thiscall sub_623B30(unsigned int *this, char a2)
{
  unsigned int v3; // edx
  char *v4; // ecx
  char v5; // al
  unsigned int v6; // eax
  char *v7; // ecx
  char v8; // al
  unsigned int v9; // eax
  unsigned __int8 *v10; // eax

  v3 = *(this + 5);
  if ( *(this + 6) >= v3 )
    goto LABEL_11;
  do
  {
    v4 = (char *)*(this + 6);
    v5 = *v4;
    if ( (unsigned __int8)*v4 == a2 || v5 == 10 || v5 == 13 )
      break;
    *(this + 6) = (unsigned int)(v4 + 1);
    v6 = v4[1] == 9 ? *(this + 13) : 1;
    *(this + 12) += v6;
  }
  while ( *(this + 6) < *(this + 5) );
  if ( *(this + 6) < v3 )
  {
LABEL_21:
    v10 = (unsigned __int8 *)*(this + 6);
    if ( *v10 == a2 )
    {
      *(this + 6) = (unsigned int)(v10 + 1);
      ++*(this + 12);
      return 1;
    }
    sub_623E60();
  }
  else
  {
LABEL_11:
    while ( *(this + 9) == 0 && sub_6237C0(a1: this) )
    {
      for ( ; *(this + 6) < *(this + 5); *(this + 12) += v9 )
      {
        v7 = (char *)*(this + 6);
        v8 = *v7;
        if ( (unsigned __int8)*v7 == a2 || v8 == 10 || v8 == 13 )
          break;
        *(this + 6) = (unsigned int)(v7 + 1);
        v9 = v7[1] == 9 ? *(this + 13) : 1;
      }
      if ( *(this + 6) < *(this + 5) )
        goto LABEL_21;
    }
  }
  return 0;
}
char *__thiscall sub_5224E0(char *this, char a2)
{
  if ( (a2 & 2) != 0 )
  {
    `eh vector destructor iterator'(a1: this, a2: 0x1Cu, a3: *((_DWORD *)this - 1), a4: sub_523380);
    if ( (a2 & 1) != 0 )
      j_j__free(Block: this - 4);
    return this - 4;
  }
  else
  {
    sub_523380(a1: this);
    if ( (a2 & 1) != 0 )
      j__free(Block: this);
    return this;
  }
}
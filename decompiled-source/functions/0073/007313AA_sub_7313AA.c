void **__thiscall sub_7313AA(void **this, char a2)
{
  if ( (a2 & 2) != 0 )
  {
    `eh vector destructor iterator'(
      a1: this,
      a2: 0xCu,
      a3: (int)*(this - 1),
      a4: (void (__thiscall *)(void *))std::_Timevec::~_Timevec);
    if ( (a2 & 1) != 0 )
      j__free(Block: this - 1);
    return this - 1;
  }
  else
  {
    j__free(Block: *this);
    if ( (a2 & 1) != 0 )
      j__free(Block: this);
    return this;
  }
}
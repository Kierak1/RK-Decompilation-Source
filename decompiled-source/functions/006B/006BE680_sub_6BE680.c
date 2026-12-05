char *__thiscall sub_6BE680(SOCKET *this)
{
  if ( listen(s: *(this + 8), backlog: 0x7FFFFFFF) == -1 )
    return sub_6BA460(a1: -1, a2: 0);
  else
    return nullptr;
}
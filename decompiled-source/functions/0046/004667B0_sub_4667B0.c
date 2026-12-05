int __thiscall sub_4667B0(void *this, int a2)
{
  int result; // eax

  result = sub_6B8370(a1: a2, a2: "GameProps");
  if ( (_WORD)result == 0 )
    return (*(int (__thiscall **)(void *))(*(_DWORD *)this + 148))(a1: this);
  return result;
}
int __thiscall sub_4595D0(void *this, int a2)
{
  int result; // eax

  if ( (unsigned __int16)sub_6B8370(a1: a2, a2: "MapsList") == 0 )
    return (*(int (__thiscall **)(void *))(*(_DWORD *)this + 148))(a1: this);
  result = sub_6B8370(a1: a2, a2: "MapProps");
  if ( (_WORD)result == 0 )
    return (*(int (__thiscall **)(void *))(*(_DWORD *)this + 148))(a1: this);
  return result;
}
int __thiscall sub_460270(void *this, int a2)
{
  bool v3; // bl
  int result; // eax

  v3 = (unsigned __int16)sub_6B8370(a1: a2, a2: "ItemsLocator") == 0;
  result = sub_6B8370(a1: a2, a2: "ObjProps");
  if ( (_WORD)result == 0 || v3 )
    return (*(int (__thiscall **)(void *))(*(_DWORD *)this + 148))(a1: this);
  return result;
}
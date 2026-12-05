int __thiscall sub_5DD270(_DWORD *this, const char *a2)
{
  int result; // eax

  sub_5DCCD0(this, a2);
  result = (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
  *(this + 102) = result;
  return result;
}
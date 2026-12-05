int __thiscall sub_6A9DB0(int *this, int a2)
{
  int result; // eax

  if ( *(this + 142) == 0 )
    return -1;
  result = (*(int (__thiscall **)(int, int *, int, _DWORD))(*(_DWORD *)a2 + 20))(a1: a2, a2: this + 1, a3: 562, a4: 0);
  if ( result == 0 )
    return (int)sub_69C250(a1: -1, a2, a3: *(this + 142));
  return result;
}
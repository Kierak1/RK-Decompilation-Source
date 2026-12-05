char __thiscall sub_57EC40(int *this, int a2)
{
  int v3; // ecx
  int v4; // ebp
  char result; // al

  if ( (*(unsigned __int8 (__thiscall **)(int *, int))(*this + 212))(a1: this, a2) == 0 )
    return 0;
  if ( !sub_57EB00(a1: (_DWORD *)a2, a2: this) )
    return 0;
  v3 = *(_DWORD *)(*(this + 30) + 8);
  if ( (*(_DWORD *)(a2 + 44) & 0x200000) != 0
    && (*(unsigned __int16 *)(a2 + 576) & (1 << v3)) == 0
    && (*(unsigned __int16 *)(a2 + 578) & (1 << v3)) == 0
    && sub_57EAC0(a1: this, (_DWORD *)a2) >= *(this + 154) / 3 )
  {
    return 0;
  }
  v4 = *(this + 154);
  if ( *(this + 155) <= v4 )
    return 1;
  if ( sub_57EAC0(a1: this, (_DWORD *)a2) <= v4 )
    return 1;
  result = (*(int (__thiscall **)(int *, int))(*this + 204))(a1: this, a2);
  if ( result != 0 )
    return 1;
  return result;
}
_WORD *__thiscall sub_4EEA40(int this)
{
  int v2; // esi
  _WORD *result; // eax
  int v4; // ecx
  _WORD *v5; // edi

  v2 = this + 36;
  *(_DWORD *)(this + 76) = *(_DWORD *)(this + 80) + *(_DWORD *)(dword_8F3730 + 1100);
  sub_5AFA40();
  result = (_WORD *)sub_5AFA40();
  v4 = *(&dword_895128 + *(unsigned __int16 *)(this + 84));
  v5 = (_WORD *)(this + 84);
  if ( v4 != 0 )
  {
    result = (_WORD *)(*(int (__thiscall **)(int))(*(_DWORD *)v4 + 196))(a1: v4);
    if ( (_BYTE)result == 0 )
      return sub_422800(a1: v2, a2: v5);
  }
  *v5 = -1;
  return result;
}
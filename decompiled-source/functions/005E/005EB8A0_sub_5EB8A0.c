__int16 __thiscall sub_5EB8A0(_WORD *this, int a2, int *a3)
{
  __int16 result; // ax
  int v4; // [esp+8h] [ebp+8h]
  int v5; // [esp+8h] [ebp+8h]

  result = *(this + 8);
  v4 = *a3;
  LOWORD(v5) = v4 - result;
  HIWORD(v5) = HIWORD(v4) - *(this + 9);
  if ( dword_90383C != 0 )
    return (*(int (__thiscall **)(int, int, int, _DWORD))(*(_DWORD *)dword_90383C + 8))(
             a1: dword_90383C,
             a2,
             a3: v5,
             a4: 0);
  return result;
}
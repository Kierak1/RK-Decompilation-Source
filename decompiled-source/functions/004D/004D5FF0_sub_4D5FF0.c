int __thiscall sub_4D5FF0(_DWORD *this, int a2, __int16 a3, int a4)
{
  int v5; // edi
  int v6; // ebx
  int result; // eax

  if ( a2 != 33281 || a3 != 9 )
    return sub_6DBC70(this, a2, a3, a4);
  v5 = (*(int (__thiscall **)(_DWORD *, int, char *))(*this + 124))(a1: this, a2: 131329, a3: off_80DA58[0]);
  v6 = (*(int (__thiscall **)(_DWORD *, int, char *))(*this + 124))(a1: this, a2: 131330, a3: off_80DA58[0]);
  result = (*(int (__thiscall **)(_DWORD *, int, char *))(*this + 124))(a1: this, a2: 131331, a3: off_80DA58[0]);
  if ( *(_WORD *)(v5 + 128) == 1 )
    return sub_6DBE60(a1: this);
  if ( *(_WORD *)(v6 + 128) == 1 || *(_WORD *)(result + 128) == 1 )
    return sub_6DBE60(a1: this);
  return result;
}
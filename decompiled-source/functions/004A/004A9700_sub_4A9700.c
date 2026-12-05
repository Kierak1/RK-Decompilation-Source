int __thiscall sub_4A9700(_DWORD *this, int a2)
{
  int v3; // eax
  int v4; // eax

  v3 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a2 + 124))(a1: a2, a2: 16, a3: off_80DA64[0]);
  if ( v3 != 0 )
    *(this + 17) = *(_DWORD *)(v3 + 132);
  v4 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a2 + 124))(a1: a2, a2: 18, a3: off_80DA58[0]);
  if ( v4 != 0 )
    *((_BYTE *)this + 372) = *(_WORD *)(v4 + 128) == 1;
  return (*(int (__thiscall **)(_DWORD *, int))(*this + 116))(a1: this, a2);
}
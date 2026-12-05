int __usercall sub_455CC0@<eax>(_DWORD *a1@<edi>)
{
  int v1; // esi

  v1 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 16777217, a3: off_80DA64[0]);
  (*(void (__thiscall **)(int, _DWORD, int, int, int))(*(_DWORD *)v1 + 148))(a1: v1, a2: a1[75], a3: 1, a4: 1, a5: 1);
  return (*(int (__thiscall **)(int, _DWORD, int, int, int))(*(_DWORD *)v1 + 136))(
           a1: v1,
           a2: a1[76],
           a3: 1,
           a4: 1,
           a5: 1);
}
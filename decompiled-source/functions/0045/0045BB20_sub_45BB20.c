char __usercall sub_45BB20@<al>(int a1@<eax>, int a2@<ecx>, int a3@<esi>)
{
  int v4; // ecx

  v4 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a2 + 124))(
         a1: a2,
         a2: 16 * *(_DWORD *)(a3 + 8) + 261,
         a3: off_80DA58[0]);
  if ( *(_DWORD *)(a1 + 4 * *(_DWORD *)(a3 + 8) + 36) == *(_DWORD *)(a3 + 4 * *(_DWORD *)(a1 + 8) + 36) )
  {
    (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v4 + 112))(a1: v4, a2: 1, a3: 1);
    return 1;
  }
  else
  {
    (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)v4 + 112))(a1: v4, a2: 0, a3: 1);
    return 0;
  }
}
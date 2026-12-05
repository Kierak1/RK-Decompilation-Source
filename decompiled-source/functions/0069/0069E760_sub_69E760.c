int __usercall sub_69E760@<eax>(int a1@<eax>, int a2@<ecx>, int a3@<esi>)
{
  int v3; // eax
  int v4; // ecx
  int v5; // eax

  *(_DWORD *)(a3 + 8) = a1;
  *(_DWORD *)(a3 + 12) = 0;
  *(_DWORD *)(a3 + 16) = 0;
  v3 = sub_6B4E90(a1: a2);
  *(_DWORD *)a3 = (*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)v3 + 4))(a1: v3, a2: *(_DWORD *)(a3 + 8));
  v5 = sub_6B4E90(a1: v4);
  *(_DWORD *)(a3 + 4) = (*(int (__thiscall **)(int, int))(*(_DWORD *)v5 + 4))(a1: v5, a2: 4096);
  strcpy(*(char **)a3, "HmmMain ");
  *(_DWORD *)(a3 + 12) += 8;
  return a3;
}
int __usercall sub_491070@<eax>(int a1@<ecx>, int a2@<esi>)
{
  int v2; // edi

  v2 = (*(int (__thiscall **)(int, int))(*(_DWORD *)a2 + 64))(a1: a2, a2: a1);
  (*(void (__thiscall **)(int, int, int, int))(*(_DWORD *)dword_8F369C + 16))(a1: dword_8F369C, a2: v2, a3: a2, a4: 3);
  return v2;
}
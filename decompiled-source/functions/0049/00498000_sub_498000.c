_DWORD *__usercall sub_498000@<eax>(int a1@<eax>, int a2@<ecx>, _DWORD *a3@<esi>)
{
  *a3 = a1;
  a3[1] = a2;
  *(_DWORD *)(*(_DWORD *)(a1 + 104) + 316) = sub_6D4F80;
  (*(void (__thiscall **)(_DWORD, _DWORD, _DWORD, int))(**(_DWORD **)(a1 + 104) + 156))(
    a1: *(_DWORD *)(a1 + 104),
    a2: 0,
    a3: *(_DWORD *)(*(_DWORD *)(a1 + 104) + 92),
    a4: 1);
  a3[2] = sub_417320(a1: (int)dword_86C708, a2: "Unit");
  return a3;
}
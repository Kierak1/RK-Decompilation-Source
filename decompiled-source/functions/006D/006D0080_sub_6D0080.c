int __usercall sub_6D0080@<eax>(unsigned int a1@<edi>, int a2@<esi>)
{
  _DWORD *v2; // eax
  _DWORD *v3; // ecx

  v2 = *(_DWORD **)(a2 + 104);
  if ( v2[28] < v2[23] )
    (*(void (__thiscall **)(_DWORD *, _DWORD, _DWORD, _DWORD, int))(*v2 + 136))(a1: v2, a2: v2[28], a3: 0, a4: 0, a5: 1);
  v3 = *(_DWORD **)(a2 + 104);
  if ( a1 >= v3[23] )
    return (*(int (__thiscall **)(_DWORD *, int, _DWORD, int))(*v3 + 128))(a1: v3, a2: -1, a3: 0, a4: 1);
  (*(void (__thiscall **)(_DWORD *, unsigned int, int, _DWORD, int))(*v3 + 136))(a1: v3, a2: a1, a3: 1, a4: 0, a5: 1);
  (*(void (__thiscall **)(_DWORD, unsigned int, _DWORD, int))(**(_DWORD **)(a2 + 104) + 128))(
    a1: *(_DWORD *)(a2 + 104),
    a2: a1,
    a3: 0,
    a4: 1);
  return (*(int (__thiscall **)(_DWORD, unsigned int, int, int))(**(_DWORD **)(a2 + 104) + 116))(
           a1: *(_DWORD *)(a2 + 104),
           a2: a1,
           a3: 1,
           a4: 1);
}
int __usercall sub_4448F0@<eax>(_DWORD *a1@<eax>, int a2@<ebx>)
{
  int v2; // esi
  _DWORD *v3; // edi
  int result; // eax

  v2 = *(_DWORD *)(a2 + 4);
  v3 = sub_444C10(a1: v2, a2: *(_DWORD *)(v2 + 4), a3: a1);
  result = sub_697A80(a1: 1u, a2);
  *(_DWORD *)(v2 + 4) = v3;
  *(_DWORD *)v3[1] = v3;
  return result;
}
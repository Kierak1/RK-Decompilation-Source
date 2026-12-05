int __usercall sub_518560@<eax>(_WORD *a1@<eax>, int a2@<ebx>)
{
  int v2; // esi
  _DWORD *v3; // edi
  int result; // eax

  v2 = *(_DWORD *)(a2 + 4);
  v3 = sub_518330(a1: v2, a2: *(_DWORD *)(v2 + 4), a3: a1);
  result = sub_518360(a1: 1u, a2);
  *(_DWORD *)(v2 + 4) = v3;
  *(_DWORD *)v3[1] = v3;
  return result;
}
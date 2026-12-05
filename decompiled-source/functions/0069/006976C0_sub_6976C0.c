int __usercall sub_6976C0@<eax>(_DWORD *a1@<ecx>, int a2@<ebx>)
{
  int v2; // edi
  _DWORD *v3; // esi
  int result; // eax

  v2 = *(_DWORD *)(a2 + 4);
  v3 = sub_67B830(a1, a2: v2, a3: *(_DWORD *)(v2 + 4));
  result = sub_61D370(a1: 1u, a2);
  *(_DWORD *)(v2 + 4) = v3;
  *(_DWORD *)v3[1] = v3;
  return result;
}
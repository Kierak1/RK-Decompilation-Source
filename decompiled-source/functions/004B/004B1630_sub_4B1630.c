int __usercall sub_4B1630@<eax>(int a1@<eax>, int a2@<ebx>)
{
  int v2; // esi
  int v3; // edi
  int result; // eax

  v2 = *(_DWORD *)(a2 + 4);
  v3 = sub_4B16F0(a1: v2, a2: *(_DWORD *)(v2 + 4), a3: a1);
  result = sub_4B1790(a1: 1, a2);
  *(_DWORD *)(v2 + 4) = v3;
  **(_DWORD **)(v3 + 4) = v3;
  return result;
}
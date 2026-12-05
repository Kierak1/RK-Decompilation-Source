int __usercall sub_49C340@<eax>(int a1@<eax>, _DWORD *a2@<esi>)
{
  int v3; // ecx
  int result; // eax
  int v5; // [esp+Ch] [ebp-468h] BYREF
  _BYTE v6[1124]; // [esp+10h] [ebp-464h] BYREF

  sub_49C2C0(a1: a1 + 52, a2: &v5, a3: (int)v6);
  sub_49C1F0(a1: v5, a2: (int)v6, a3: a2);
  v3 = a2[1] + *(_DWORD *)(a1 + 48);
  *a2 += *(_DWORD *)(a1 + 44);
  a2[1] = v3;
  result = a2[2] + *(_DWORD *)(a1 + 44);
  a2[3] += *(_DWORD *)(a1 + 48);
  a2[2] = result;
  return result;
}
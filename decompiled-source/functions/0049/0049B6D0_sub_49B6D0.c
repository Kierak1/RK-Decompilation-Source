int __usercall sub_49B6D0@<eax>(int a1@<esi>)
{
  unsigned int v1; // edx
  int v2; // eax
  unsigned int v3; // ecx
  std::_String_base *v5; // [esp-Ch] [ebp-10h]

  v1 = *(_DWORD *)(dword_A6FA54 + 20 * dword_809298 + 8);
  v2 = dword_A6FA54 + 20 * dword_809298;
  v3 = *(_DWORD *)(v2 + 12);
  if ( v1 <= v3 )
    v3 -= v1;
  v5 = (std::_String_base *)(*(_DWORD *)(*(_DWORD *)(v2 + 4) + 4 * v3) + 52);
  *(_DWORD *)(a1 + 24) = 15;
  *(_DWORD *)(a1 + 20) = 0;
  *(_BYTE *)(a1 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a1, a2: v5, a3: 0, a4: 0xFFFFFFFF);
  return a1;
}
int __usercall sub_49B730@<eax>(int a1@<esi>)
{
  _DWORD *v1; // eax
  unsigned int v2; // edx
  unsigned int v3; // ecx
  std::_String_base *v5; // [esp-Ch] [ebp-10h]

  v1 = (_DWORD *)(dword_A6FA54 + 20 * dword_809298);
  v2 = v1[2];
  v3 = v1[3] + v1[4] - 1;
  if ( v2 <= v3 )
    v3 -= v2;
  v5 = (std::_String_base *)(*(_DWORD *)(v1[1] + 4 * v3) + 52);
  *(_DWORD *)(a1 + 24) = 15;
  *(_DWORD *)(a1 + 20) = 0;
  *(_BYTE *)(a1 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a1, a2: v5, a3: 0, a4: 0xFFFFFFFF);
  return a1;
}
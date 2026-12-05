int __usercall sub_552930@<eax>(int a1@<ecx>, int a2@<edi>, int a3@<esi>)
{
  std::_String_base *v3; // eax

  v3 = (std::_String_base *)sub_48B780(a1: dword_903794, a2: a1, a3: a2);
  *(_DWORD *)(a3 + 24) = 15;
  *(_DWORD *)(a3 + 20) = 0;
  *(_BYTE *)(a3 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a3, a2: v3, a3: 0, a4: 0xFFFFFFFF);
  return a3;
}
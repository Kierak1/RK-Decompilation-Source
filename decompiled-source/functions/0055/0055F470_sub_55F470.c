int __userpurge sub_55F470@<eax>(int a1@<edi>, int a2, std::_String_base *a3)
{
  *(_DWORD *)(a2 + 24) = 15;
  *(_DWORD *)(a2 + 20) = 0;
  *(_BYTE *)(a2 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a2, a2: a3, a3: 0, a4: 0xFFFFFFFF);
  sub_465F30(a1, a2: a2 + 28, a3: 1);
  return a2;
}
int __userpurge sub_577B30@<eax>(std::_String_base *a1@<edi>, int a2)
{
  *(_DWORD *)(a2 + 24) = 15;
  *(_DWORD *)(a2 + 20) = 0;
  *(_BYTE *)(a2 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a2, a2: a1, a3: 0, a4: 0xFFFFFFFF);
  sub_56D010(this: (_DWORD *)a1 + 7, a2: a2 + 28);
  return a2;
}
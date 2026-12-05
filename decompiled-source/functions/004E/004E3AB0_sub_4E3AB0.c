int __userpurge sub_4E3AB0@<eax>(int a1@<edi>, int a2, std::_String_base *a3)
{
  *(_DWORD *)(a2 + 24) = 15;
  *(_DWORD *)(a2 + 20) = 0;
  *(_BYTE *)(a2 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a2, a2: a3, a3: 0, a4: 0xFFFFFFFF);
  sub_41EAC0(a1: 1, a2: a1, a3: a2 + 28);
  return a2;
}
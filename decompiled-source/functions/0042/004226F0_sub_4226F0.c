int __userpurge sub_4226F0@<eax>(std::_String_base *a1@<edx>, unsigned int a2@<ecx>, int a3@<esi>, unsigned int a4)
{
  *(_DWORD *)(a3 + 20) = 0;
  *(_DWORD *)(a3 + 24) = 15;
  *(_BYTE *)(a3 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a3, a2: a1, a3: a2, a4);
  return a3;
}
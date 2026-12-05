int __userpurge sub_584830@<eax>(int a1@<esi>, int a2)
{
  *(_DWORD *)(a1 + 20) = 0;
  *(_DWORD *)(a1 + 24) = 15;
  *(_BYTE *)(a1 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a1, a2: (std::_String_base *)(a2 + 740), a3: 0, a4: 0xFFFFFFFF);
  return a1;
}
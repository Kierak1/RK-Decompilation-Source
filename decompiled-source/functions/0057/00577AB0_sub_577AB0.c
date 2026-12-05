int __userpurge sub_577AB0@<eax>(int a1@<ebx>, int a2)
{
  *(_DWORD *)(a2 + 24) = 15;
  *(_DWORD *)(a2 + 20) = 0;
  *(_BYTE *)(a2 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a2, a2: (std::_String_base *)a1, a3: 0, a4: 0xFFFFFFFF);
  qmemcpy((void *)(a2 + 28), (const void *)(a1 + 28), 0x846u);
  sub_44EA20(this: a1 + 2148, a2: a2 + 2148);
  return a2;
}
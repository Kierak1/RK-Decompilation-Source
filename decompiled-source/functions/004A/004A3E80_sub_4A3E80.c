int __userpurge sub_4A3E80@<eax>(std::_String_base *a1@<edi>, int a2)
{
  int v2; // edx

  *(_DWORD *)(a2 + 24) = 15;
  *(_DWORD *)(a2 + 20) = 0;
  *(_BYTE *)(a2 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a2, a2: a1, a3: 0, a4: 0xFFFFFFFF);
  sub_4A37B0(a1: (int)a1 + 28, a2: v2, a3: (_DWORD *)(a2 + 28));
  return a2;
}
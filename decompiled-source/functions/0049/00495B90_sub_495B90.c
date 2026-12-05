int __usercall sub_495B90@<eax>(int a1@<ecx>, int a2@<ebx>, int a3@<edi>)
{
  int result; // eax

  byte_913E48 = 1;
  sub_496C90();
  sub_497520((_DWORD *)a1);
  sub_497C00(a1: a2, a2: a3, a3: a1, a4: (_DWORD *)a1);
  sub_4981B0((_DWORD *)a1, a2, a3);
  sub_498280((_DWORD *)a1);
  sub_4988E0(this: (_DWORD *)a1);
  sub_4999B0();
  *(_BYTE *)(a1 + 148) = 0;
  result = sub_45AD50(a1);
  byte_913E48 = 0;
  return result;
}
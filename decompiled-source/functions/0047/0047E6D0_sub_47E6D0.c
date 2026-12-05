int __userpurge sub_47E6D0@<eax>(int a1@<edi>, int a2, char a3, int a4)
{
  _DWORD v5[8]; // [esp+8h] [ebp-20h] BYREF

  memset(&v5[1], 0, 16);
  v5[7] = 0;
  sub_522C20(a1: dword_8F3768, a2: -1, a3: 0, a4: 0, a5: 0);
  sub_47E570(a1, a2, a3: v5);
  return sub_5AFA40();
}
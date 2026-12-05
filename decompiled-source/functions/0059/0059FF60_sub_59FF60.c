int __userpurge sub_59FF60@<eax>(int a1@<eax>, int a2@<ecx>, int a3, int a4, char a5)
{
  unsigned int v7; // eax

  v7 = sub_5A0340(a1: a3, a2: a4, a3: a1);
  return sub_5A0530(
           a1: v7 & 0x1F,
           a2: *(_DWORD *)(a2 + 8) + 4 * (v7 >> 5),
           a3: ((_BYTE)v7 + (_BYTE)a1) & 0x1F,
           a4: *(_DWORD *)(a2 + 8) + 4 * ((v7 + a1) >> 5));
}
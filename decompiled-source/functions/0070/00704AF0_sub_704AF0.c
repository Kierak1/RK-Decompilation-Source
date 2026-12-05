int __usercall sub_704AF0@<eax>(
        int a1@<eax>,
        int a2@<edx>,
        int a3@<ecx>,
        int a4,
        int a5,
        int a6,
        int a7,
        int a8,
        int a9,
        int a10)
{
  _DWORD v11[5]; // [esp+0h] [ebp-14h] BYREF

  v11[0] = a1;
  v11[2] = a2;
  v11[3] = a6;
  v11[1] = a3;
  v11[4] = a7;
  return sub_704E30(a1: a4, a2: a5, a3: a9, a4: 30, a5: v11, a6: a10);
}
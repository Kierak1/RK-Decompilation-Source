int __usercall sub_702D40@<eax>(
        int a1@<eax>,
        int a2@<edx>,
        int a3@<ecx>,
        int a4,
        int a5,
        int a6,
        int a7,
        int a8,
        int a9,
        int a10,
        int a11,
        int a12)
{
  _DWORD v13[7]; // [esp+0h] [ebp-1Ch] BYREF

  v13[1] = a3;
  v13[0] = a1;
  v13[2] = a2;
  v13[4] = a7;
  v13[3] = a6;
  v13[5] = a8;
  v13[6] = a9;
  return sub_704E30(a1: a4, a2: a5, a3: a11, a4: 2, a5: v13, a6: a12);
}
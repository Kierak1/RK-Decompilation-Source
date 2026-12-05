void *__usercall sub_720000@<eax>(int a1@<eax>, int a2@<edx>, int a3@<ecx>, int a4, int a5, int a6, int a7)
{
  int *v7; // esi
  _DWORD v9[7]; // [esp+8h] [ebp-1Ch] BYREF

  v9[6] = a1;
  v7 = (int *)dword_9141B0;
  v9[5] = a3;
  v9[1] = a2;
  v9[0] = a4;
  v9[2] = a5;
  v9[3] = a6;
  v9[4] = a7;
  if ( dword_9141B0 == 0 )
  {
    v7 = (int *)malloc(Size: 0x18u);
    *v7 = 0;
    v7[1] = 2;
    v7[2] = 28;
    v7[3] = 2;
    v7[4] = 0;
    v7[5] = (int)malloc(Size: 0x38u);
    dword_9141B0 = (int)v7;
  }
  return sub_700F00(a1: (int)v7, a2: v9, a3: *v7);
}
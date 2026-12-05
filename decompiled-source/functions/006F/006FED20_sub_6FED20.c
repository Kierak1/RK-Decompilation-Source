void __usercall sub_6FED20(_DWORD *a1@<eax>, int a2@<ecx>, int a3)
{
  int *v4; // edi
  int v5; // edx
  int v6; // [esp-14h] [ebp-1Ch]
  int v7; // [esp+4h] [ebp-4h] BYREF

  if ( a1[8] == 1 )
  {
    if ( a1[8] != 2 )
    {
      sub_7002D0(a1: (int)(a1 + 7));
      sub_700380();
    }
    while ( a1[74] != 0 )
    {
      if ( sub_700BF0() == 0 )
        break;
      v4 = a1 + 209;
      if ( a1 == (_DWORD *)-836 )
        break;
      v5 = a1[606];
      if ( v5 != 0 )
      {
        v6 = a1[610];
        v7 = *v4;
        sub_6F7EE0(a1: 4u, a2: v5, a3: &v7, a4: (int)a1, a5: 0, a6: v6, a7: 0, a8: nullptr);
      }
      sub_6FEC70(a1: (int)v4, a2: (int)a1);
    }
    if ( a1[8] == 2 )
      sub_6FECD0(result: a1, a2, a3: (int)"Disconnected");
  }
  sub_6FB540((int)a1);
  sub_6F9A60((int)a1, a2: a3);
}
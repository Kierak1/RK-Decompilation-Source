void __usercall sub_708A00(int a1@<eax>, int a2@<ecx>, _DWORD *a3@<esi>, int a4, int a5, int a6, int a7, int a8)
{
  int v8; // edi
  int v10; // ecx

  v8 = a3[2713];
  a3[2713] = v8 + 1;
  if ( v8 + 1 < 0 )
    a3[2713] = 0;
  if ( a3[18] != 0 && (a3[a1 + 1427] != 0 || a3[a1 + 1430] != 0) )
  {
    if ( sub_70A390(a1, a2: a4, a3: a2, a4: a5, a5: v8) == 0 )
      sub_704AF0(a1, a2: 0, a3: a4, a4: (int)a3, a5: 0, a6: 0, a7: 0, a8: a6, a9: a7, a10: v8);
    if ( a8 != 0 )
    {
      do
      {
        do
        {
          Sleep(dwMilliseconds: 1u);
          sub_707930(a1: a3, a2: v10, a3: v8);
        }
        while ( sub_709120(a1: (int)a3, a2: v8) == 0 );
      }
      while ( !sub_704F10(a1: v8, a2: (int)a3) );
      if ( a3[3191] != 0 && a3[2749] == 0 )
        sub_7078A0(a1: (int)a3);
    }
  }
}
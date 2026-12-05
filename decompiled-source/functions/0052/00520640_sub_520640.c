int __usercall sub_520640@<eax>(char a1@<al>, int *a2@<edx>, int a3@<ecx>)
{
  int v5; // edi
  int v7; // ecx
  int v8; // eax

  v5 = a2[17] - 32;
  a2[22] = -1;
  if ( v5 != a3 )
  {
    if ( a1 == 0 )
    {
      a2[17] = a3 + 32;
      a2[20] = -1;
      sub_5208B0();
      (*(void (__thiscall **)(int *))(*a2 + 96))(a1: a2);
      return 0;
    }
    v7 = a2[15];
    if ( v7 != 0 )
      sub_5694A0(a1: v7);
    v8 = sub_58CA90();
    if ( v8 >= 0 )
      return sub_520490(
               a1: -1,
               a2: 0,
               a3: a2,
               a4: v8,
               a5: dword_815248,
               a6: dword_81524C,
               a7: dword_815248,
               a8: dword_81524C,
               a9: 0);
    a2[17] = a3 + 32;
    a2[20] = -1;
    sub_5208B0();
    (*(void (__thiscall **)(int *))(*a2 + 96))(a1: a2);
  }
  return 0;
}
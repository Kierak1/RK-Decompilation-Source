void __usercall sub_482400(int a1@<eax>, char *a2@<ebx>)
{
  char v3; // cl
  _BYTE *i; // eax

  if ( *(_DWORD *)(a1 + 376) != 2 || (unsigned __int8)sub_482740() != 0 )
  {
    if ( sub_481E80(a1, (int)a2) != 0 )
    {
      sub_6DFDC0(a1: *(int **)(a1 + 112), a2: (_BYTE *)(a1 + 116), a3: 1);
    }
    else
    {
      v3 = *a2;
      for ( i = (_BYTE *)(a1 + 116); v3 != 0; ++i )
      {
        *i = v3;
        v3 = a2[(_DWORD)i - 116 - a1 + 1];
      }
      *i = 0;
      sub_6DFDC0(a1: *(int **)(a1 + 112), a2: (_BYTE *)(a1 + 116), a3: 1);
      *(_DWORD *)(a1 + 376) = 1;
      sub_6DBCD0(a1, a2: 1);
      sub_4824F0();
      sub_482090(a1);
    }
  }
}
void __usercall sub_44A640(int a1@<edi>)
{
  int v1; // eax
  int v2; // esi

  if ( a1 != 0 )
  {
    v1 = sub_44A140(a1);
    v2 = v1;
    if ( v1 != 0 )
    {
      *(_WORD *)(a1 + 880) = 0;
      if ( sub_448E80(a1: (_DWORD *)(v1 + 32), a2: *(_WORD *)(a1 + 8)) != 0 && *(_DWORD *)(v2 + 56) == 0 )
        sub_4494D0(a1: v2);
    }
  }
}
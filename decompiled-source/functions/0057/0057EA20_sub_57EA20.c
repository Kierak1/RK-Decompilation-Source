void __userpurge sub_57EA20(int a1@<ecx>, int a2@<ebx>, int a3)
{
  int i; // esi
  int v4; // edx
  int v5; // edi
  int v6; // eax
  int v7; // eax

  if ( byte_9141D0 == 0 )
  {
    for ( i = *(_DWORD *)(a2 + 60); i != 0; i = *(_DWORD *)(i + 144) )
    {
      v5 = sub_569750(a1, a2: "onsetplayer", a3: i, a4: byte_813950);
      v6 = *(_DWORD *)(i + 144);
      if ( v6 != 0 )
        v7 = sub_569750(a1, a2: "onsetplayer", a3: v6, a4: byte_813950);
      else
        v7 = 0;
      if ( v5 != 0 && (v7 == 0 || (unsigned __int16)sub_6B8370(a1: v5, a2: v7) != 0) )
        sub_5711A0(a1, a2: v4, a3: i, a4: a2, a5: a3);
    }
  }
}
void __usercall sub_70B700(int a1@<ecx>, int a2@<eax>, char *Source, char a4)
{
  int v6; // eax
  unsigned int v7; // edi

  if ( Source != nullptr )
  {
    v6 = sub_70B400(a1, Source);
    if ( v6 != 0 && *(_DWORD *)(v6 + 4 * a2 + 64) != 0 )
    {
      v7 = *(_DWORD *)(v6 + 4 * a2 + 92) & 0xFFFFFF9F;
      if ( (a4 & 2) != 0 )
        v7 |= 0x20u;
      if ( (a4 & 1) != 0 )
        v7 |= 0x40u;
      sub_70B5D0(a1: a2, a2: v7, a3: a1, Source);
    }
  }
}
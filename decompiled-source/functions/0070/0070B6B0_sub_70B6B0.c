void __usercall sub_70B6B0(char *a1@<eax>, int a2, int a3, const char *a4)
{
  int v5; // eax
  int v6; // ebp
  int v7; // eax

  if ( a1 != nullptr )
  {
    v5 = sub_70B400(a1: a2, Source: a1);
    if ( v5 != 0 && *(_DWORD *)(v5 + 4 * a3 + 64) != 0 )
    {
      v6 = *(_DWORD *)(v5 + 4 * a3 + 92) & 0x60;
      v7 = sub_70B640(a1: a4);
      sub_70B5D0(a1: a3, a2: v7 | v6, a3: a2, Source: a1);
    }
  }
}
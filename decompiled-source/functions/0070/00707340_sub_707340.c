void __usercall sub_707340(_WORD *a1@<eax>, int a2@<ebx>)
{
  char *v3; // edi
  int v4; // eax

  if ( a1 != nullptr )
  {
    v4 = sub_712950(this: a1);
    v3 = (char *)malloc(Size: v4 + 1);
    sub_712820((unsigned int)a1, a2: v3);
  }
  else
  {
    v3 = nullptr;
  }
  if ( *(_DWORD *)(a2 + 68) != 0 )
  {
    if ( v3 != nullptr && *v3 != 0 )
    {
      strncpy(Destination: (char *)(a2 + 4), Source: v3, Count: 0x40u);
      *(_BYTE *)(a2 + 67) = 0;
      sub_7128B0(a1: (_WORD *)(a2 + 192), a2: (char *)(a2 + 4));
    }
    sub_6FF490(a1: *(_DWORD *)a2, Source: v3);
  }
  free(Block: v3);
}
int __usercall sub_714C90@<eax>(char **a1@<edi>, int a2, int a3, int a4, int a5, int a6)
{
  char *v6; // esi
  _DWORD *v7; // eax
  char *v8; // esi
  int v10; // ecx

  v6 = *a1;
  v7 = malloc(Size: 0x18u);
  if ( v7 != nullptr )
  {
    *v7 = a2;
    v7[1] = a3;
    v7[2] = a4;
    if ( a5 != 0 )
      v7[4] = *(_DWORD *)(a5 + 24);
    else
      v7[4] = 0;
    v7[3] = a6;
    v7[5] = 0;
    if ( *((_DWORD *)v6 + 277) == 0 )
      *((_DWORD *)v6 + 277) = v7;
    v10 = *((_DWORD *)v6 + 278);
    if ( v10 != 0 )
      *(_DWORD *)(v10 + 20) = v7;
    *((_DWORD *)v6 + 278) = v7;
    return 0;
  }
  else
  {
    v8 = *a1;
    strncpy(Destination: *a1, Source: "Out of memory.", Count: 0x100u);
    v8[255] = 0;
    sub_71DE20(a1: v8 + 1194);
    return 1;
  }
}
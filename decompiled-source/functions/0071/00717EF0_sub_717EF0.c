int __usercall sub_717EF0@<eax>(char **a1@<eax>, int a2, int a3, _DWORD *a4, int a5, int a6, int a7)
{
  char *v8; // esi
  _DWORD *v9; // eax
  char *v10; // esi
  int v12; // ecx
  bool v13; // sf

  v8 = *a1;
  v9 = malloc(Size: 0x24u);
  if ( v9 != nullptr )
  {
    *v9 = a2;
    v9[1] = a3;
    v9[2] = a5;
    v9[5] = 0;
    if ( a2 != 0 )
    {
      v9[6] = *((_DWORD *)v8 + 138);
      v12 = *((_DWORD *)v8 + 138) + 1;
      v13 = *((_DWORD *)v8 + 138) - 1 < 0;
      *((_DWORD *)v8 + 138) = v12;
      if ( v13 != __OFSUB__(v12, 2) )
        *((_DWORD *)v8 + 138) = 2;
    }
    else
    {
      v9[6] = 1;
    }
    v9[7] = 0;
    v9[4] = a7;
    v9[3] = a6;
    v9[8] = *((_DWORD *)v8 + 272);
    *((_DWORD *)v8 + 272) = v9;
    *a4 = v9;
    return 0;
  }
  else
  {
    v10 = *a1;
    strncpy(Destination: *a1, Source: "Out of memory.", Count: 0x100u);
    v10[255] = 0;
    sub_71DE20(a1: v10 + 1194);
    return 1;
  }
}
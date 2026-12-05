int __usercall sub_7144C0@<eax>(int a1@<eax>, char **a2, char a3)
{
  int v4; // ebp
  _BYTE *v5; // eax
  int v6; // edi
  char *v7; // esi
  int v9; // ecx

  v4 = *(_DWORD *)(a1 + 8);
  v5 = *(_BYTE **)a1;
  v6 = *(_DWORD *)(a1 + 4);
  if ( v6 != v4 || (v6 += 0x4000, (v5 = realloc(Block: v5, Size: v6 + 1)) != nullptr) )
  {
    v5[v4] = a3;
    v5[v4 + 1] = 0;
    v9 = *(_DWORD *)(a1 + 8);
    *(_DWORD *)(a1 + 4) = v6;
    *(_DWORD *)a1 = v5;
    *(_DWORD *)(a1 + 8) = v9 + 1;
    return 0;
  }
  else
  {
    v7 = *a2;
    strncpy(Destination: *a2, Source: "Out of memory.", Count: 0x100u);
    v7[255] = 0;
    sub_71DE20(a1: v7 + 1194);
    return 1;
  }
}
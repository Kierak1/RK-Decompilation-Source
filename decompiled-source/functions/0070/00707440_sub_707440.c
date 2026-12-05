int __usercall sub_707440@<eax>(
        _DWORD *a1@<eax>,
        int a2@<ecx>,
        char *a3,
        const char *a4,
        char *Source,
        char *a6,
        int a7,
        int a8,
        int a9,
        _DWORD *a10)
{
  _DWORD *v10; // ebp
  int v12; // edi
  char *v14; // eax
  int v15; // edi
  char v16; // cl
  int v17; // edx
  SOCKET *v18; // eax

  v10 = a10;
  v12 = a2 + 96;
  if ( *(_BYTE *)(a2 + 96) != 0 )
    sub_707700(a1: a2);
  v14 = a3;
  v15 = v12 - (_DWORD)a3;
  do
  {
    v16 = *v14;
    v14[v15] = *v14;
    ++v14;
  }
  while ( v16 != 0 );
  sub_712AF0(a1: (_WORD *)(a2 + 128), a2: a3);
  if ( a10 == nullptr )
    v10 = &unk_8F0E10;
  if ( a1 == nullptr )
    a1 = &unk_8F0E10;
  v17 = *(_DWORD *)(a2 + 7544);
  if ( v17 != 0 )
  {
    a10 = *(_DWORD **)(a2 + 7576);
    a3 = *(char **)(a2 + 7588);
  }
  *(_DWORD *)(a2 + 7576) = *v10;
  *(_DWORD *)(a2 + 7580) = v10[1];
  *(_DWORD *)(a2 + 7584) = v10[2];
  *(_DWORD *)(a2 + 7588) = *a1;
  *(_DWORD *)(a2 + 7592) = a1[1];
  *(_DWORD *)(a2 + 7596) = a1[2];
  if ( v17 != 0 )
  {
    *(_DWORD *)(a2 + 7576) = a10;
    *(_DWORD *)(a2 + 7588) = a3;
  }
  strncpy(Destination: (char *)(a2 + 7712), Source, Count: 0x20u);
  *(_BYTE *)(a2 + 7743) = 0;
  strncpy(Destination: (char *)(a2 + 7744), Source: a6, Count: 0x20u);
  *(_BYTE *)(a2 + 7775) = 0;
  *(_DWORD *)(a2 + 7776) = a7;
  *(_DWORD *)(a2 + 7780) = a8;
  if ( sub_70D150(a1: a2) == 0 )
    return 0;
  if ( *(_DWORD *)(a2 + 72) != 0 )
  {
    if ( sub_70BFB0(a1: a2) != 0 && sub_70B130(a1: (_DWORD *)a2) != 0 )
    {
      sub_70A710(a1: (_DWORD *)a2);
      goto LABEL_18;
    }
    sub_707700(a1: a2);
    return 0;
  }
LABEL_18:
  strcpy((char *)(a2 + 7612), a4);
  v18 = *(SOCKET **)(a2 + 7608);
  if ( v18 != nullptr )
  {
    sub_70E6F0(a1: v18);
    *(_DWORD *)(a2 + 7608) = 0;
  }
  if ( *(_DWORD *)(a2 + 7688) != 0 )
  {
    *(_DWORD *)(a2 + 7688) = 0;
    *(_DWORD *)(a2 + 7692) = 0;
    *(_DWORD *)(a2 + 7708) = 0;
    sub_70C360(a1: (_DWORD *)a2);
  }
  *(_DWORD *)(a2 + 7688) = 0;
  *(_DWORD *)(a2 + 7692) = 0;
  *(_DWORD *)(a2 + 7708) = 0;
  *(_DWORD *)(a2 + 7544) = 0;
  *(_DWORD *)(a2 + 7676) = a9;
  return 1;
}
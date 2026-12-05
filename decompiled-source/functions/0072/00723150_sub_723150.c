int __usercall sub_723150@<eax>(int a1@<eax>, int a2@<ecx>, char *Str)
{
  char *v3; // ebp
  signed int v5; // ebx
  int v6; // eax
  char *v7; // edi
  char *v8; // edi
  int v9; // eax
  int v10; // edi
  int v11; // eax
  char *v12; // eax
  char *v13; // eax
  int v15; // [esp+10h] [ebp-4h] BYREF

  v3 = Str;
  v5 = a1;
  if ( *(_DWORD *)(a2 + 220) == 0 )
    return sub_723020(a1, a2, Buffer: Str);
  if ( a1 <= 0 )
    return 1;
  while ( 1 )
  {
    v6 = *(_DWORD *)(a2 + 244);
    if ( v6 != 0 )
      break;
    v7 = strchr(Str: v3, Val: 10);
    if ( v7 == nullptr )
    {
      sub_7230F0(result: a2, a2: v5, a3: v3);
      return 1;
    }
    sub_7230F0(result: a2, a2: v7 - v3, a3: v3);
    v8 = v7 + 1;
    v5 += v3 - v8;
    v3 = v8;
    if ( sscanf(Buffer: (const char *const)(a2 + 224), Format: "%x", &v15) == 1 )
      v9 = v15;
    else
      v9 = -1;
    *(_DWORD *)(a2 + 240) = v9;
    if ( v9 == -1 )
    {
      *(_DWORD *)(a2 + 192) = 1;
      *(_DWORD *)(a2 + 52) = 7;
      return 0;
    }
    *(_DWORD *)(a2 + 244) = 2 * (v9 == 0) + 1;
LABEL_19:
    if ( v5 <= 0 )
      return 1;
  }
  if ( v6 == 1 )
  {
    v10 = *(_DWORD *)(a2 + 240);
    if ( v10 >= v5 )
      v10 = v5;
    if ( sub_723020(a1: v10, a2, Buffer: v3) == 0 )
      return 0;
    v3 += v10;
    v5 -= v10;
    v11 = *(_DWORD *)(a2 + 240) - v10;
    *(_DWORD *)(a2 + 240) = v11;
    if ( v11 == 0 )
      *(_DWORD *)(a2 + 244) = 2;
    goto LABEL_19;
  }
  if ( v6 == 2 )
  {
    v12 = strchr(Str: v3, Val: 10);
    if ( v12 == nullptr )
      return 1;
    v13 = v12 + 1;
    v5 += v3 - v13;
    v3 = v13;
    *(_BYTE *)(a2 + 224) = 0;
    *(_DWORD *)(a2 + 236) = 0;
    *(_DWORD *)(a2 + 240) = 0;
    *(_DWORD *)(a2 + 244) = 0;
    goto LABEL_19;
  }
  if ( *(_DWORD *)(a2 + 244) != 3 )
    return 0;
  *(_DWORD *)(a2 + 192) = 1;
  return 1;
}
int __usercall sub_711450@<eax>(const char *a1@<eax>, int a2@<ecx>, const char *a3, u_long hostlong, int a5)
{
  const char *v5; // esi
  int result; // eax
  void **v8; // edx
  u_long *v9; // ecx
  void **v10; // edx
  u_long v11; // eax
  u_long *v12; // ecx
  int v13; // esi
  int v14; // esi
  _DWORD *v15; // ecx
  u_short v16; // ax
  SOCKET v17; // ecx
  bool v18; // zf
  void *v19; // eax
  int v20; // [esp+Ch] [ebp-308h] BYREF
  u_long *v21; // [esp+10h] [ebp-304h] BYREF
  char buf[2]; // [esp+14h] [ebp-300h] BYREF
  char v23; // [esp+16h] [ebp-2FEh]
  char v24; // [esp+17h] [ebp-2FDh]
  char v25; // [esp+18h] [ebp-2FCh]
  int v26; // [esp+19h] [ebp-2FBh]
  char v27; // [esp+1Dh] [ebp-2F7h] BYREF

  v5 = a1;
  if ( a1 == nullptr )
    v5 = (const char *)&hwnd;
  if ( a3 == nullptr )
    a3 = (const char *)&hwnd;
  if ( strlen(v5) > 0x100 || strlen(a3) > 0x100 )
    return 6;
  result = sub_711180(a1: a2);
  if ( result == 0 )
  {
    *(_DWORD *)(a2 + 1472) = hostlong;
    sub_7112D0(a1: a2);
    v26 = *(_DWORD *)(a2 + 1204);
    v23 = 0;
    v24 = 1;
    v25 = 3;
    v20 = 9;
    v21 = (u_long *)&v27;
    sub_711290(a1: (const char *)(a2 + 12), a2: (void **)&v21, a3: &v20);
    sub_711290(a1: (const char *)(a2 + 44), a2: v8, a3: &v20);
    v9 = v21;
    *v21 = *(_DWORD *)(a2 + 108);
    v9[1] = *(_DWORD *)(a2 + 112);
    v20 += 8;
    v21 = v9 + 2;
    sub_711290(a1: a3, a2: (void **)&v21, a3: &v20);
    sub_711290(a1: v5, a2: v10, a3: &v20);
    v11 = htonl(hostlong);
    v12 = v21;
    v13 = v20;
    *v21 = v11;
    v14 = v13 + 4;
    v15 = v12 + 1;
    if ( (*(_BYTE *)(a2 + 1472) & 8) != 0 )
    {
      *v15 = *(_DWORD *)(a2 + 1180);
      v14 += 4;
      ++v15;
    }
    if ( *(char *)(a2 + 1472) < 0 )
    {
      *v15 = a5;
      v14 += 4;
    }
    v16 = htons(hostshort: v14);
    v17 = *(_DWORD *)(a2 + 1196);
    *(_WORD *)buf = v16;
    if ( send(s: v17, buf, len: v14, flags: 0) <= 0 )
    {
      sub_7116C0(a1: (_DWORD *)a2);
      return 3;
    }
    v18 = *(_DWORD *)(a2 + 116) == 0;
    *(_DWORD *)a2 = 3;
    *(_DWORD *)(a2 + 1476) = 0;
    if ( v18 )
    {
      v19 = malloc(Size: 0x1000u);
      *(_DWORD *)(a2 + 116) = v19;
      if ( v19 == nullptr )
        return 5;
      *(_DWORD *)(a2 + 120) = 0;
    }
    return 0;
  }
  return result;
}
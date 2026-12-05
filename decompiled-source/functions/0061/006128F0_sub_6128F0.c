char __userpurge sub_6128F0@<al>(int a1@<ebx>, const char *a2, __int16 a3, __int16 *a4)
{
  int v4; // esi
  __int16 v5; // ax
  __int16 v7; // cx
  __int16 v8; // ax
  int v9; // eax
  int v10; // ecx
  int v11; // edx
  char v12; // [esp+Ah] [ebp-1006h] BYREF
  __int16 v13; // [esp+Bh] [ebp-1005h]
  char v14; // [esp+Dh] [ebp-1003h]
  __int16 v15; // [esp+Eh] [ebp-1002h]
  char v16[4096]; // [esp+10h] [ebp-1000h] BYREF

  v4 = 0;
  if ( a3 != 0 )
  {
    v5 = *(_WORD *)(a1 + 22);
    if ( v5 != a3 )
    {
      v4 = sub_610A30(a1: a3, a2: *(_DWORD *)(a1 + 4) + 248 * (v5 & 0xFCFF));
      if ( v4 == 0 )
        return 0;
    }
  }
  v15 = *(_WORD *)(a1 + 20);
  v14 = 17;
  memset(v16, 0, sizeof(v16));
  strcpy(v16, a2);
  sub_615D90(a1: a1 + 1908);
  if ( v4 != 0 )
  {
    v7 = *(_WORD *)(v4 + 2);
    v12 = 10;
    v13 = v7;
    if ( sub_60FF50(a1: 3, a2: (int *)(a1 + 1908)) == nullptr )
    {
      sub_6B81E0(a1: *(_DWORD *)(a1 + 1908) + *(_DWORD *)(a1 + 1912), a2: &v12, a3: 3);
      *(_DWORD *)(a1 + 1912) += 3;
    }
  }
  v8 = *(_WORD *)(a1 + 22);
  *a4 = v8;
  if ( a3 != 0 )
    v8 = a3;
  if ( v8 != 0 )
  {
    if ( (v8 & 0x100) != 0 )
      v9 = 8;
    else
      v9 = *(unsigned __int16 *)(248 * (v8 & 0xFCFF) + *(_DWORD *)(a1 + 4) + 130);
  }
  else
  {
    v9 = 0;
  }
  v10 = *(_DWORD *)(a1 + 536);
  v11 = v9 + *(_DWORD *)(a1 + 540);
  *(_DWORD *)(a1 + 540) = v11;
  if ( v10 < v11 )
    *(_DWORD *)(a1 + 536) = v11;
  return sub_611B30(a1);
}
int __usercall sub_709AB0@<eax>(
        unsigned __int16 a1@<cx>,
        int a2@<eax>,
        int a3,
        const char *a4,
        const char *a5,
        int a6,
        int a7,
        int a8,
        int a9)
{
  int v10; // edi
  unsigned __int16 v11; // bx
  char *v12; // eax
  _DWORD *v13; // eax
  int v14; // esi
  char *v15; // eax
  _DWORD *v17; // ebx
  int v18; // [esp+10h] [ebp-138h] BYREF
  int v19[12]; // [esp+14h] [ebp-134h] BYREF
  char ArgList[260]; // [esp+44h] [ebp-104h] BYREF

  v10 = 0;
  v11 = a1;
  if ( a4 == nullptr )
    a4 = (const char *)&hwnd;
  if ( a2 == 0 )
    return 0;
  *(_DWORD *)(a3 + 7696) = a6;
  if ( a7 == -1 )
  {
    if ( a1 != 0 )
      v18 = a1;
    else
      v18 = 40446;
    v12 = inet_ntoa(in: 0);
    if ( sub_70E370(a1: (SOCKET *)&a7, cp: v12, a3: &v18) != 0 )
      return 0;
    v11 = v18;
    v10 = 1;
  }
  sub_708F00(a1: *(_DWORD *)(a3 + 84), Buffer: ArgList, a3: (const char *)(a3 + 96), a4: *(_DWORD *)(a3 + 88), a5: v11);
  v13 = sub_7091B0(a1: (_DWORD *)a3, a2: 1, a3: 0, a4: a2, a5: a8, a6: a9);
  v14 = (int)v13;
  if ( v13 == nullptr )
    return 0;
  v13[13] = v10;
  v15 = sub_702070(a1: a4);
  *(_DWORD *)(v14 + 32) = v15;
  if ( v15 == nullptr )
  {
    sub_709090(a1: v14, a2: a3);
    return 0;
  }
  *(_DWORD *)(v14 + 44) = a7;
  *(_WORD *)(v14 + 48) = v11;
  *(_DWORD *)(v14 + 28) = 2;
  if ( *a5 != 0 )
    *(_DWORD *)(v14 + 36) = sub_702070(a1: a5);
  sub_706200(a1: v19, a2: a3);
  sub_70C0B0(a1: 2, a2: ArgList, a3);
  v17 = *(_DWORD **)a3;
  if ( *(_DWORD *)a3 != 0 && *v17 != 0 )
  {
    sub_700560(a1: v17 + 7, Format: "JOIN %s %s", ArgList, (const char *)&hwnd);
    sub_6FB670(a1: v17, a2: (int)ArgList, a3: (int)sub_709A60, a4: v14, a5: v19, Source: (char *)&hwnd);
    sub_6F9DC0(a1: (int)v17, Source: ArgList);
  }
  if ( *a5 != 0 )
    *(_DWORD *)(a3 + 7700) = 1;
  return 1;
}
void __usercall sub_708BE0(
        const char *a1@<eax>,
        int a2@<ecx>,
        int a3,
        int a4,
        __int16 a5,
        int a6,
        int a7,
        int a8,
        int a9)
{
  int v10; // ebp
  const char *v11; // edi
  int v12; // eax
  SOCKET *v13; // eax
  char *v14; // eax
  int *v15; // ecx
  int v16; // ecx
  int v17; // [esp+10h] [ebp-4h] BYREF

  v10 = *(_DWORD *)(a2 + 10852);
  v11 = a1;
  *(_DWORD *)(a2 + 10852) = v10 + 1;
  if ( v10 + 1 < 0 )
    *(_DWORD *)(a2 + 10852) = 0;
  if ( a1 == nullptr )
    v11 = (const char *)&hwnd;
  if ( *(_BYTE *)(a2 + 96) == 0 )
    goto LABEL_16;
  if ( *(_DWORD *)(a2 + 72) == 0 )
    goto LABEL_16;
  v12 = *(_DWORD *)(a2 + 11172);
  if ( v12 != 0 && v12 != 5 )
    goto LABEL_16;
  if ( *(_DWORD *)(a2 + 5716) != 0 )
    sub_70C180(a1: 2, a2);
  v13 = *(SOCKET **)(a2 + 7608);
  if ( v13 != nullptr )
  {
    sub_70E6F0(a1: v13);
    *(_DWORD *)(a2 + 7608) = 0;
  }
  sub_70CA00(a1: (_DWORD *)a2);
  *(_DWORD *)(a2 + 7696) = a3;
  v14 = sub_702070(a1: v11);
  *(_DWORD *)(a2 + 12748) = v14;
  if ( v14 == nullptr )
    goto LABEL_16;
  *(_DWORD *)(a2 + 11172) = 0;
  *(_DWORD *)(a2 + 12752) = 0;
  *(_DWORD *)(a2 + 12756) = 0;
  if ( sub_70A450(a1: a4, a2: a5, a3: a7) == 0 )
  {
    free(Block: *(void **)(a2 + 12748));
LABEL_16:
    v15 = *(int **)(a2 + 12740);
    *(_DWORD *)(a2 + 11172) = 0;
    if ( v15 != nullptr && v15[4] != 0 )
    {
      v17 = 0;
      sub_704E30(a1: 4u, a2: v15[4], a3: a2, a4: 1, a5: v15[6], a6: 33, a7: (int)&v17, a8: v15[3]);
    }
    return;
  }
  if ( a9 != 0 )
  {
    do
    {
      do
      {
        Sleep(dwMilliseconds: 1u);
        sub_707930(a1: (_DWORD *)a2, a2: v16, a3: v10);
      }
      while ( sub_709120(a1: a2, a2: v10) == 0 );
    }
    while ( !sub_704F10(a1: v10, a2) );
    if ( *(_DWORD *)(a2 + 12764) != 0 && *(_DWORD *)(a2 + 10996) == 0 )
      sub_7078A0(a1: a2);
  }
}
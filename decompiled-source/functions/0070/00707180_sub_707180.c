void __usercall sub_707180(char *a1@<eax>, int a2@<ecx>, int a3, int a4, int a5, int a6, int a7)
{
  int v8; // edi
  int *v10; // eax
  int v11; // ebx
  int v12; // ecx
  int v13; // edx
  int v14; // eax
  int v15; // [esp+10h] [ebp-4h] BYREF

  v8 = *(_DWORD *)(a2 + 10852);
  *(_DWORD *)(a2 + 10852) = v8 + 1;
  if ( v8 + 1 < 0 )
    *(_DWORD *)(a2 + 10852) = 0;
  if ( *(_DWORD *)(a2 + 72) == 0 && *(_DWORD *)(a2 + 68) == 0 && *(_BYTE *)(a2 + 96) != 0 )
  {
    *(_DWORD *)a2 = 0;
    strncpy(Destination: (char *)(a2 + 4), Source: a1, Count: 0x40u);
    *(_DWORD *)(a2 + 76) = a4;
    *(_BYTE *)(a2 + 67) = 0;
    *(_DWORD *)(a2 + 72) = 0;
    *(_DWORD *)(a2 + 68) = 1;
    sub_7128B0(a1: (_WORD *)(a2 + 192), a2: (char *)(a2 + 4));
    *(_DWORD *)(a2 + 92) = a3;
    *(_DWORD *)(a2 + 12760) = 0;
    if ( sub_709490(
           a1: a2,
           a2: 0,
           Source: a1,
           a4: 0,
           a5: nullptr,
           a6: nullptr,
           a7: nullptr,
           a8: nullptr,
           a9: nullptr,
           a10: nullptr,
           a11: a5,
           a12: a6,
           a13: v8) != 0 )
      goto LABEL_9;
    sub_707760(a1: a2);
  }
  v15 = 0;
  sub_704E30(a1: 4u, a2: a5, a3: a2, a4: 0, a5: a6, a6: 0, a7: (int)&v15, a8: v8);
LABEL_9:
  if ( a7 != 0 )
  {
    do
    {
      while ( 1 )
      {
        Sleep(dwMilliseconds: 1u);
        sub_707930(a1: a2, a2: v8);
        v10 = *(int **)(a2 + 10856);
        if ( v10 == nullptr )
          break;
        v11 = *v10;
        v12 = 0;
        if ( *v10 <= 0 )
          break;
        v13 = v10[2];
        v14 = v10[5];
        while ( *(_DWORD *)(*(_DWORD *)(v14 + v12 * v13) + 12) != v8 )
        {
          if ( ++v12 >= v11 )
            goto LABEL_15;
        }
      }
LABEL_15:
      ;
    }
    while ( !sub_704F10(a1: v8, a2) );
    if ( *(_DWORD *)(a2 + 12764) != 0 && *(_DWORD *)(a2 + 10996) == 0 )
      sub_7078A0(a1: a2);
  }
}
void __usercall sub_707A00(int a1@<esi>, int a2, int a3, int a4, int a5)
{
  int v5; // ebx
  int v6; // edi
  int v7; // ebp
  int v8; // eax
  int v9; // ecx
  int *v10; // eax
  int v11; // edi
  int v12; // ecx
  int v13; // edx
  int v14; // eax
  _DWORD v15[2]; // [esp+Ch] [ebp-10Ch] BYREF
  char Buffer[260]; // [esp+14h] [ebp-104h] BYREF

  v5 = *(_DWORD *)(a1 + 10852);
  v6 = 1;
  v7 = 9;
  *(_DWORD *)(a1 + 10852) = v5 + 1;
  if ( v5 + 1 < 0 )
    *(_DWORD *)(a1 + 10852) = 0;
  if ( *(_BYTE *)(a1 + 96) == 0 )
  {
    v7 = 6;
LABEL_14:
    v6 = 0;
    goto LABEL_15;
  }
  if ( *(_DWORD *)(a1 + 72) == 0 )
  {
    v7 = 7;
    goto LABEL_14;
  }
  v8 = *(_DWORD *)(a1 + 11172);
  if ( v8 != 0 && v8 != 5 )
  {
    v7 = 8;
    goto LABEL_14;
  }
  if ( a2 == 0 )
    goto LABEL_14;
  if ( *(_DWORD *)(a1 + 5712) != 0 || *(_DWORD *)(a1 + 5724) != 0 )
  {
    v7 = 5;
    goto LABEL_14;
  }
LABEL_15:
  sprintf(Buffer, Format: "#GPG!%d", a2);
  *(_DWORD *)(a1 + 7280) = a2;
  if ( v6 == 0 || sub_709EE0((int *)a1, a2: Buffer, a3: 1, a4: 0, a5: a3, a6: a4, a7: v5) == 0 )
  {
    v15[0] = v7;
    v15[1] = 1;
    sub_704E30(a1: 8u, a2: a3, a3: a1, a4: 0, a5: a4, a6: 1, a7: (int)v15, a8: v5);
  }
  if ( a5 != 0 )
  {
    do
    {
      while ( 1 )
      {
        Sleep(dwMilliseconds: 1u);
        sub_707930((_DWORD *)a1, a2: v9, a3: v5);
        v10 = *(int **)(a1 + 10856);
        if ( v10 == nullptr )
          break;
        v11 = *v10;
        v12 = 0;
        if ( *v10 <= 0 )
          break;
        v13 = v10[2];
        v14 = v10[5];
        while ( *(_DWORD *)(*(_DWORD *)(v14 + v12 * v13) + 12) != v5 )
        {
          if ( ++v12 >= v11 )
            goto LABEL_24;
        }
      }
LABEL_24:
      ;
    }
    while ( !sub_704F10(a1: v5, a2: a1) );
    if ( *(_DWORD *)(a1 + 12764) != 0 && *(_DWORD *)(a1 + 10996) == 0 )
      sub_7078A0(a1);
  }
}
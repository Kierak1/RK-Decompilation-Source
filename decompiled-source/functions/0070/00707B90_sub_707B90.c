void __usercall sub_707B90(
        int a1@<eax>,
        int *a2,
        char *a3,
        const struct HWND__ *a4,
        void (__cdecl *a5)(int, _DWORD, int, int, int),
        int a6,
        int a7)
{
  int v8; // ebp
  int v9; // eax
  int v10; // eax
  int *v11; // ecx
  int v12; // edi
  int v13; // eax
  int v14; // ebx
  SOCKET *v15; // eax
  char *v16; // edi
  int v17; // ecx
  int *v18; // eax
  int v19; // edi
  int v20; // ecx
  int v21; // edx
  int v22; // eax
  int v23; // [esp+10h] [ebp-110h]
  int v24[2]; // [esp+14h] [ebp-10Ch] BYREF
  char Buffer[260]; // [esp+1Ch] [ebp-104h] BYREF

  v8 = *(_DWORD *)(a1 + 10852);
  v23 = 9;
  *(_DWORD *)(a1 + 10852) = v8 + 1;
  if ( v8 + 1 < 0 )
    *(_DWORD *)(a1 + 10852) = 0;
  if ( a4 == nullptr )
    a4 = &hwnd;
  if ( *(_BYTE *)(a1 + 96) == 0 )
  {
    v23 = 6;
    goto LABEL_7;
  }
  if ( *(_DWORD *)(a1 + 72) == 0 )
  {
    v23 = 7;
    goto LABEL_7;
  }
  if ( *(_DWORD *)(a1 + 5716) != 0 || *(_DWORD *)(a1 + 5728) != 0 )
  {
    v23 = 5;
    goto LABEL_7;
  }
  v10 = *(_DWORD *)(a1 + 11172);
  if ( v10 != 0 && v10 != 5 )
  {
    v23 = 8;
    goto LABEL_7;
  }
  v11 = a2;
  if ( a2 != nullptr )
  {
    v12 = *a2;
    v24[0] = a2[2];
    if ( (*((_BYTE *)a2 + 21) & 2) != 0 )
      LOWORD(v13) = ntohs(netshort: *((_WORD *)a2 + 6));
    else
      LOWORD(v13) = ntohs(netshort: *((_WORD *)a2 + 2));
    v14 = v13;
    if ( v12 == 0 )
      goto LABEL_7;
    v11 = a2;
  }
  else
  {
    if ( a3 == nullptr || *a3 == 0 )
    {
LABEL_7:
      v9 = *(_DWORD *)(a1 + 11172);
      if ( v9 == 0 || v9 == 5 )
      {
        v24[0] = v23;
        v24[1] = 2;
        sub_704E30(a1: 8u, a2: (int)a5, a3: a1, a4: 0, a5: a6, a6: 1, a7: (int)v24, a8: v8);
      }
      else
      {
        a5(a1, a2: 0, a3: v23, a4: 2, a5: a6);
      }
      goto LABEL_38;
    }
    v14 = v24[0];
  }
  v15 = *(SOCKET **)(a1 + 7608);
  if ( v15 != nullptr )
  {
    sub_70E6F0(a1: v15);
    v11 = a2;
    *(_DWORD *)(a1 + 7608) = 0;
  }
  if ( *(_DWORD *)(a1 + 7688) != 0 )
  {
    *(_DWORD *)(a1 + 7688) = 0;
    *(_DWORD *)(a1 + 7692) = 0;
    *(_DWORD *)(a1 + 7708) = 0;
    sub_70C360((_DWORD *)a1);
    v11 = a2;
  }
  if ( v11 != nullptr )
  {
    sub_708F00(Buffer, a2: (const char *)(a1 + 96), a3: v24[0], a4: v14);
    v16 = Buffer;
  }
  else
  {
    v16 = a3;
  }
  if ( sub_709EE0((int *)a1, a2: v16, a3: 2, (int)a4, (int)a5, a6, a7: v8) == 0 )
    goto LABEL_7;
  if ( a2 != nullptr )
    *(_DWORD *)(a1 + 7704) = sub_70D4D0(a1: a2);
LABEL_38:
  if ( a7 != 0 )
  {
    do
    {
      while ( 1 )
      {
        Sleep(dwMilliseconds: 1u);
        sub_707930((_DWORD *)a1, a2: v17, a3: v8);
        v18 = *(int **)(a1 + 10856);
        if ( v18 == nullptr )
          break;
        v19 = *v18;
        v20 = 0;
        if ( *v18 <= 0 )
          break;
        v21 = v18[2];
        v22 = v18[5];
        while ( *(_DWORD *)(*(_DWORD *)(v20 * v21 + v22) + 12) != v8 )
        {
          if ( ++v20 >= v19 )
            goto LABEL_44;
        }
      }
LABEL_44:
      ;
    }
    while ( !sub_704F10(a1: v8, a2: a1) );
    if ( *(_DWORD *)(a1 + 12764) != 0 && *(_DWORD *)(a1 + 10996) == 0 )
      sub_7078A0(a1);
  }
}
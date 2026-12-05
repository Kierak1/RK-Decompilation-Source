void __usercall sub_707E40(
        int a1@<eax>,
        int a2,
        int a3,
        struct HWND__ *a4,
        int a5,
        int a6,
        void (__cdecl *a7)(int, _DWORD, int, int, int),
        int a8,
        int a9)
{
  int v10; // edi
  int v11; // ebx
  int v12; // eax
  SOCKET *v13; // eax
  int v14; // eax
  int v15; // ecx
  int *v16; // eax
  int v17; // ebp
  int v18; // ecx
  int v19; // edx
  int v20; // eax
  _DWORD v21[2]; // [esp+10h] [ebp-8h] BYREF

  v10 = *(_DWORD *)(a1 + 10852);
  v11 = 9;
  *(_DWORD *)(a1 + 10852) = v10 + 1;
  if ( v10 + 1 < 0 )
    *(_DWORD *)(a1 + 10852) = 0;
  if ( a4 == nullptr )
    a4 = (struct HWND__ *)&hwnd;
  if ( *(_BYTE *)(a1 + 96) == 0 )
  {
    v11 = 6;
LABEL_20:
    v14 = *(_DWORD *)(a1 + 11172);
    if ( v14 == 0 || v14 == 5 )
    {
      v21[0] = v11;
      v21[1] = 2;
      sub_704E30(a1: 8u, a2: (int)a7, a3: a1, a4: 0, a5: a8, a6: 1, a7: (int)v21, a8: v10);
    }
    else
    {
      a7(a1, a2: 0, a3: v11, a4: 2, a5: a8);
    }
    goto LABEL_24;
  }
  if ( *(_DWORD *)(a1 + 72) == 0 )
  {
    v11 = 7;
    goto LABEL_20;
  }
  if ( *(_DWORD *)(a1 + 5716) != 0 || *(_DWORD *)(a1 + 5728) != 0 )
  {
    v11 = 5;
    goto LABEL_20;
  }
  v12 = *(_DWORD *)(a1 + 11172);
  if ( v12 != 0 && v12 != 5 )
  {
    v11 = 8;
    goto LABEL_20;
  }
  v13 = *(SOCKET **)(a1 + 7608);
  if ( v13 != nullptr )
  {
    sub_70E6F0(a1: v13);
    *(_DWORD *)(a1 + 7608) = 0;
  }
  if ( *(_DWORD *)(a1 + 7688) != 0 )
  {
    *(_DWORD *)(a1 + 7688) = 0;
    *(_DWORD *)(a1 + 7692) = 0;
    *(_DWORD *)(a1 + 7708) = 0;
    sub_70C360((_DWORD *)a1);
  }
  if ( sub_709AB0(a1: a6, a2: (int)a7, a3: a1, a4: a2, a5: a4, a6: a3, a7: a5, a8, a9: v10) == 0 )
    goto LABEL_20;
LABEL_24:
  if ( a9 != 0 )
  {
    do
    {
      while ( 1 )
      {
        Sleep(dwMilliseconds: 1u);
        sub_707930((_DWORD *)a1, a2: v15, a3: v10);
        v16 = *(int **)(a1 + 10856);
        if ( v16 == nullptr )
          break;
        v17 = *v16;
        v18 = 0;
        if ( *v16 <= 0 )
          break;
        v19 = v16[2];
        v20 = v16[5];
        while ( *(_DWORD *)(*(_DWORD *)(v18 * v19 + v20) + 12) != v10 )
        {
          if ( ++v18 >= v17 )
            goto LABEL_30;
        }
      }
LABEL_30:
      ;
    }
    while ( !sub_704F10(a1: v10, a2: a1) );
    if ( *(_DWORD *)(a1 + 12764) != 0 && *(_DWORD *)(a1 + 10996) == 0 )
      sub_7078A0(a1);
  }
}
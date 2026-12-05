void __usercall sub_7080B0(int a1@<esi>, char *Source, int a3, int a4, int a5)
{
  int v5; // edi
  int v6; // ecx
  _DWORD *v7; // eax
  int v8; // ecx
  int *v9; // eax
  int v10; // ebp
  int v11; // ecx
  int v12; // edx
  int v13; // eax
  _DWORD v14[7]; // [esp+Ch] [ebp-1Ch] BYREF

  v5 = *(_DWORD *)(a1 + 10852);
  v6 = 1;
  *(_DWORD *)(a1 + 10852) = v5 + 1;
  if ( v5 + 1 < 0 )
    *(_DWORD *)(a1 + 10852) = 0;
  if ( *(_BYTE *)(a1 + 96) == 0 )
    v6 = 0;
  if ( Source == nullptr )
    Source = (char *)&hwnd;
  if ( v6 == 0
    || (v7 = sub_7091B0((_DWORD *)a1, a2: 4, a3: 0, a4: a3, a5: a4, a6: v5), *(_DWORD *)(a1 + 10848) = v7, v7 == nullptr)
    || sub_70CBB0((_DWORD *)a1, Source) == 0 )
  {
    memset(v14, 0, sizeof(v14));
    sub_704E30(a1: 0x1Cu, a2: a3, a3: a1, a4: 0, a5: a4, a6: 2, a7: (int)v14, a8: v5);
  }
  if ( a5 != 0 )
  {
    do
    {
      while ( 1 )
      {
        Sleep(dwMilliseconds: 1u);
        sub_707930((_DWORD *)a1, a2: v8, a3: v5);
        v9 = *(int **)(a1 + 10856);
        if ( v9 == nullptr )
          break;
        v10 = *v9;
        v11 = 0;
        if ( *v9 <= 0 )
          break;
        v12 = v9[2];
        v13 = v9[5];
        while ( *(_DWORD *)(*(_DWORD *)(v11 * v12 + v13) + 12) != v5 )
        {
          if ( ++v11 >= v10 )
            goto LABEL_17;
        }
      }
LABEL_17:
      ;
    }
    while ( !sub_704F10(a1: v5, a2: a1) );
    if ( *(_DWORD *)(a1 + 12764) != 0 && *(_DWORD *)(a1 + 10996) == 0 )
      sub_7078A0(a1);
  }
}
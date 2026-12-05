int __cdecl sub_4D3350(_DWORD *a1)
{
  _DWORD *v1; // ecx
  int v2; // eax
  int v3; // ecx
  int v4; // ecx
  int i; // eax
  int v6; // edx
  int v7; // esi
  _DWORD *v8; // edx
  int v9; // edx
  int v10; // esi
  _DWORD *v11; // edx
  int v12; // edx
  int v13; // esi
  _DWORD *v14; // edx
  int v15; // edx
  int v16; // esi
  _DWORD *v17; // edx

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = v1[1];
  v3 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v3 != 0 )
  {
    v4 = v2 + v3;
    if ( v4 != 0 && *(_DWORD *)(v4 + 64) != 0 )
    {
      for ( i = 0; i < 1024; i += 128 )
      {
        v6 = *(_DWORD *)(v4 + 64);
        v7 = *(_DWORD *)(i + v6 + 496);
        v8 = (_DWORD *)(i + v6 + 496);
        if ( v7 > 998 )
          *v8 = 998;
        v9 = *(_DWORD *)(v4 + 64);
        v10 = *(_DWORD *)(i + v9 + 528);
        v11 = (_DWORD *)(i + v9 + 528);
        if ( v10 > 998 )
          *v11 = 998;
        v12 = *(_DWORD *)(v4 + 64);
        v13 = *(_DWORD *)(i + v12 + 560);
        v14 = (_DWORD *)(i + v12 + 560);
        if ( v13 > 998 )
          *v14 = 998;
        v15 = *(_DWORD *)(v4 + 64);
        v16 = *(_DWORD *)(i + v15 + 592);
        v17 = (_DWORD *)(i + v15 + 592);
        if ( v16 > 998 )
          *v17 = 998;
      }
    }
  }
  return 0;
}
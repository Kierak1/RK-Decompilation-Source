HCURSOR __cdecl sub_6E7F30(int a1)
{
  int v1; // eax
  int v3; // ebx
  __int16 SystemMetrics; // bp
  __int16 v5; // si
  int v6; // edi
  __int16 v7; // ax
  int v8; // ebp
  unsigned __int8 *v9; // eax
  _BYTE *v10; // esi
  char v11; // bl
  int v12; // eax
  __int16 i; // [esp+Ch] [ebp-214h]
  __int16 v14; // [esp+10h] [ebp-210h]
  int v15; // [esp+14h] [ebp-20Ch]
  int v16; // [esp+18h] [ebp-208h]
  __int16 v17; // [esp+1Ch] [ebp-204h]
  _BYTE pvANDPlane[256]; // [esp+20h] [ebp-200h] BYREF
  _BYTE pvXORPlane[256]; // [esp+120h] [ebp-100h] BYREF

  if ( a1 == 0 )
    return LoadCursorA(hInstance: nullptr, lpCursorName: (LPCSTR)0x7F00);
  v1 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)a1 + 4))(a1, a2: off_80DBC0[0]);
  if ( v1 != 0 )
    return *(HCURSOR *)(v1 + 16);
  v3 = *(_DWORD *)(a1 + 4);
  v16 = v3;
  if ( v3 == 0 || *(_WORD *)(v3 + 16) != 8 )
    return LoadCursorA(hInstance: nullptr, lpCursorName: (LPCSTR)0x7F00);
  SystemMetrics = GetSystemMetrics(nIndex: 13);
  v14 = SystemMetrics;
  v5 = GetSystemMetrics(nIndex: 14);
  memset(pvANDPlane, 0xFFu, sizeof(pvANDPlane));
  memset(pvXORPlane, 0, sizeof(pvXORPlane));
  v17 = v5;
  sub_6B4800(a1: *(_DWORD *)(v3 + 4));
  v6 = 0;
  for ( i = 0; i < SystemMetrics; ++i )
  {
    v7 = 0;
    v15 = 0;
    if ( v5 > 0 )
    {
      v8 = 0;
      do
      {
        if ( i < *(__int16 *)(v3 + 8) && v7 < *(__int16 *)(v3 + 12) )
        {
          v9 = (unsigned __int8 *)(*(int (__thiscall **)(int, int, int))(*(_DWORD *)v3 + 16))(a1: v3, a2: v6, a3: v8);
          v10 = v9;
          if ( v9 != nullptr && *v9 != *(_DWORD *)(a1 + 12) )
          {
            v11 = 1 << (7 - v6 % 8);
            v12 = v8 * ((v14 + 7) / 8) + v6 / 8;
            pvANDPlane[v12] &= ~v11;
            if ( *v10 != 0 )
              pvXORPlane[v12] |= v11;
            v3 = v16;
          }
        }
        v5 = v17;
        v7 = v15 + 1;
        ++v8;
        ++v15;
      }
      while ( (__int16)v15 < v17 );
      SystemMetrics = v14;
    }
    ++v6;
  }
  sub_6B49E0(a1: *(_DWORD *)(v3 + 4));
  return CreateCursor(
           hInst: hInst,
           xHotSpot: *(__int16 *)(a1 + 8),
           yHotSpot: *(__int16 *)(a1 + 10),
           nWidth: SystemMetrics,
           nHeight: v5,
           pvANDPlane,
           pvXORPlane);
}
int __thiscall sub_6E56C0(int this, int *a2, char a3)
{
  int v3; // edx
  int v5; // ecx
  int v6; // ebx
  int v7; // edx
  int v8; // ecx
  char v9; // al
  __int16 v10; // di
  __int16 v11; // ax
  int v12; // kr08_4
  int v13; // edx
  DWORD v14; // eax
  int v15; // edx
  __int16 right; // ax
  __int16 v17; // dx
  __int16 left; // cx
  __int16 v19; // ax
  __int16 v20; // di
  __int16 SystemMetrics; // ax
  HWND v22; // eax
  __int16 v23; // bx
  __int16 v24; // di
  __int64 v25; // rax
  int v26; // kr00_4
  int v28; // [esp+10h] [ebp-28h]
  int v29; // [esp+14h] [ebp-24h]
  int v30; // [esp+1Ch] [ebp-1Ch] BYREF
  int v31; // [esp+20h] [ebp-18h]
  struct tagRECT Rect; // [esp+28h] [ebp-10h] BYREF

  v3 = a2[1];
  v5 = *a2;
  v6 = *(_DWORD *)(this + 18);
  v28 = *a2;
  v29 = v3;
  v30 = *(_DWORD *)(this + 14);
  v31 = v6;
  if ( a3 != 0 )
  {
    v7 = v5;
    v8 = -v5;
    v31 = a2[1];
    LOWORD(v31) = v8 + v31;
    HIWORD(v30) = HIWORD(v7);
    LOWORD(v30) = v8 + v7;
    v9 = *(_BYTE *)(this + 12);
    HIWORD(v30) = HIWORD(v7) - HIWORD(v28);
    HIWORD(v31) -= HIWORD(v28);
    if ( v9 != 0 )
    {
      v10 = GetSystemMetrics(nIndex: 1) - 1;
      v11 = GetSystemMetrics(nIndex: 0) - 1;
      v12 = 0;
    }
    else
    {
      v10 = HIWORD(v29);
      v11 = v29;
      v12 = v28;
    }
    Rect.top = SHIWORD(v12);
    Rect.left = (__int16)v12;
    v13 = v11;
    v14 = *(_DWORD *)(this + 308);
    Rect.right = v13 + 1;
    v15 = *(_DWORD *)(this + 316);
    Rect.bottom = v10 + 1;
    AdjustWindowRectEx(lpRect: &Rect, dwStyle: *(_DWORD *)(this + 312), bMenu: v15 != 0, dwExStyle: v14);
    right = Rect.right;
    v17 = LOWORD(Rect.bottom) - 1;
    *(_WORD *)(this + 24) = Rect.top;
    left = Rect.left;
    *(_WORD *)(this + 22) = Rect.left;
    *(_WORD *)(this + 28) = v17;
    *(_WORD *)(this + 26) = right - 1;
    if ( (_WORD)v12 == 0xFFFF )
    {
      *(_WORD *)(this + 22) += -1 - left;
      *(_WORD *)(this + 26) += -1 - left;
    }
    LOWORD(v6) = v31;
    if ( HIWORD(v12) == 0xFFFF )
    {
      v19 = -1 - *(_WORD *)(this + 24);
      *(_WORD *)(this + 24) = -1;
      *(_WORD *)(this + 28) += v19;
    }
  }
  else if ( *(_BYTE *)(this + 12) != 0 )
  {
    v20 = GetSystemMetrics(nIndex: 1) - 1;
    SystemMetrics = GetSystemMetrics(nIndex: 0);
    *(_WORD *)(this + 22) = 0;
    *(_WORD *)(this + 24) = 0;
    *(_WORD *)(this + 26) = SystemMetrics - 1;
    *(_WORD *)(this + 28) = v20;
  }
  else
  {
    *(_DWORD *)(this + 22) = v5;
    *(_DWORD *)(this + 26) = v3;
  }
  v22 = *(HWND *)(this + 96);
  if ( v22 != nullptr )
  {
    v23 = v6 - v30 + 1;
    if ( v23 < *(__int16 *)(this + 52) )
      *(_WORD *)(this + 52) = v23;
    v24 = HIWORD(v31) - HIWORD(v30) + 1;
    if ( v24 < *(__int16 *)(this + 54) )
      *(_WORD *)(this + 54) = v24;
    if ( v23 > *(__int16 *)(this + 56) )
      *(_WORD *)(this + 56) = v23;
    if ( v24 > *(__int16 *)(this + 58) )
      *(_WORD *)(this + 58) = v24;
    SetWindowPos(
      hWnd: v22,
      hWndInsertAfter: nullptr,
      X: *(__int16 *)(this + 22),
      Y: *(__int16 *)(this + 24),
      cx: (__int16)(*(_WORD *)(this + 26) - *(_WORD *)(this + 22) + 1),
      cy: (__int16)(*(_WORD *)(this + 28) - *(_WORD *)(this + 24) + 1),
      uFlags: 0x14u);
    if ( (*(_BYTE *)(this + 308) & 8) != 0 )
      SetWindowPos(hWnd: *(HWND *)(this + 96), hWndInsertAfter: nullptr, X: 0, Y: 0, cx: 0, cy: 0, uFlags: 0x13u);
    GetClientRect(hWnd: *(HWND *)(this + 96), lpRect: &Rect);
    if ( *(_BYTE *)(this + 12) != 0 )
    {
      v25 = (__int16)(LOWORD(Rect.bottom) - LOWORD(Rect.top)) - v24;
      HIWORD(v31) += (((int)v25 - HIDWORD(v25)) >> 1) - HIWORD(v30);
      v26 = (__int16)(LOWORD(Rect.right) - LOWORD(Rect.left)) - v23;
      HIWORD(v30) = ((int)v25 - HIDWORD(v25)) >> 1;
      LOWORD(v31) = v26 / 2 - v30 + v31;
      LOWORD(v30) = v26 / 2;
      if ( (__int16)v30 < SLOWORD(Rect.left) )
        LOWORD(v30) = Rect.left;
      if ( SHIWORD(v30) < SLOWORD(Rect.top) )
        HIWORD(v30) = Rect.top;
      if ( (__int16)v31 > (__int16)(LOWORD(Rect.right) - 1) )
        LOWORD(v31) = LOWORD(Rect.right) - 1;
      if ( SHIWORD(v31) > (__int16)(LOWORD(Rect.bottom) - 1) )
        HIWORD(v31) = LOWORD(Rect.bottom) - 1;
    }
  }
  return sub_6C01F0((char *)this, a2: &v30, a3: 1);
}
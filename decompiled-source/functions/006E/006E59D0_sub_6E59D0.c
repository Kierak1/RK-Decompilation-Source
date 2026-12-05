BOOL __thiscall sub_6E59D0(int this, __int16 a2, __int16 a3)
{
  int v4; // edi
  int v5; // eax
  int v6; // ebx
  HWND v7; // ebp
  BOOL result; // eax
  bool v9; // zf
  bool v10; // sf
  __int16 v11; // ax
  __int16 v12; // ax

  v4 = (a2 - (__int16)(*(_WORD *)(this + 18) - *(_WORD *)(this + 14) + 1))
     & ((a2 - (__int16)(*(_WORD *)(this + 18) - *(_WORD *)(this + 14) + 1) <= 0) - 1);
  v5 = a3 - (__int16)(*(_WORD *)(this + 20) - *(_WORD *)(this + 16) + 1);
  v6 = v5 <= 0 ? 0 : v5;
  if ( *(__int16 *)(this + 90) > 0 )
    v6 -= GetSystemMetrics(nIndex: 3);
  if ( *(__int16 *)(this + 92) > 0 )
    v4 -= GetSystemMetrics(nIndex: 2);
  if ( (__int16)v4 > 0 )
    LOWORD(v6) = GetSystemMetrics(nIndex: 3) + v6;
  if ( (__int16)v6 > 0 )
    LOWORD(v4) = GetSystemMetrics(nIndex: 2) + v4;
  v7 = *(HWND *)(this + 96);
  result = false;
  if ( v7 != nullptr )
  {
    LOBYTE(result) = (__int16)v4 > 0;
    v9 = *(_WORD *)(this + 90) == 0;
    v10 = *(__int16 *)(this + 90) < 0;
    *(_WORD *)(this + 90) = v4;
    if ( (!v10 && !v9) != result )
      ShowScrollBar(hWnd: v7, wBar: 0, bShow: result);
    v9 = *(_WORD *)(this + 92) == 0;
    v10 = *(__int16 *)(this + 92) < 0;
    *(_WORD *)(this + 92) = v6;
    if ( (!v10 && !v9) != (__int16)v6 > 0 )
      ShowScrollBar(hWnd: *(HWND *)(this + 96), wBar: 1, bShow: (__int16)v6 > 0);
    v11 = *(_WORD *)(this + 90);
    if ( v11 > 0 )
      SetScrollRange(hWnd: *(HWND *)(this + 96), nBar: 0, nMinPos: 0, nMaxPos: v11, bRedraw: true);
    v12 = *(_WORD *)(this + 92);
    if ( v12 > 0 )
      SetScrollRange(hWnd: *(HWND *)(this + 96), nBar: 1, nMinPos: 0, nMaxPos: v12, bRedraw: true);
    return false;
  }
  return result;
}
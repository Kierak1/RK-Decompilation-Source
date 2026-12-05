LRESULT __stdcall sub_6E6130(HWND hWnd, UINT Msg, WPARAM wParam, LPARAM lParam)
{
  LONG WindowLongA; // eax

  WindowLongA = GetWindowLongA(hWnd, nIndex: 0);
  if ( WindowLongA != 0 )
    return (*(LRESULT (__thiscall **)(LONG, HWND, UINT, WPARAM, LPARAM))(*(_DWORD *)WindowLongA + 116))(
             a1: WindowLongA,
             a2: hWnd,
             a3: Msg,
             a4: wParam,
             a5: lParam);
  else
    return DefWindowProcA(hWnd, Msg, wParam, lParam);
}
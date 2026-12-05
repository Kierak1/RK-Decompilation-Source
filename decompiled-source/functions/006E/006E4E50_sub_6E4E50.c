HWND __thiscall sub_6E4E50(void *this, int a2)
{
  HWND result; // eax
  HWND v4; // esi
  bool v5; // zf

  if ( a2 != 0 && *(_DWORD *)(a2 + 96) != 0 )
  {
    result = SetCapture(hWnd: *(HWND *)(a2 + 96));
    v4 = result;
    v5 = result == *(HWND *)(a2 + 96);
    *(_WORD *)(a2 + 322) = 2;
    if ( v5 )
      return result;
  }
  else
  {
    v4 = SetCapture(hWnd: nullptr);
    ReleaseCapture();
  }
  result = (HWND)(*(int (__thiscall **)(void *, HWND))(*(_DWORD *)this + 108))(a1: this, a2: v4);
  if ( result != nullptr )
    *((_WORD *)result + 161) = 1;
  return result;
}
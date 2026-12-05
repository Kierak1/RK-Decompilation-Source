HWND __thiscall sub_6E5FA0(int this, char a2)
{
  HWND result; // eax
  HDC DC; // edi
  int v5; // edi

  result = (HWND)sub_6C0330(this, a2);
  if ( result == nullptr )
  {
    result = *(HWND *)(this + 96);
    if ( result != nullptr )
    {
      DC = GetDC(hWnd: result);
      if ( *(_BYTE *)(this + 324) != 0 || GetForegroundWindow() != *(HWND *)(this + 96) )
      {
        SelectPalette(hdc: DC, hPal: *(HPALETTE *)(this + 104), bForceBkgd: false);
      }
      else
      {
        UnrealizeObject(h: *(HGDIOBJ *)(this + 104));
        SelectPalette(hdc: DC, hPal: nullptr, bForceBkgd: false);
        SelectPalette(hdc: DC, hPal: *(HPALETTE *)(this + 104), bForceBkgd: false);
        RealizePalette(hdc: DC);
        *(_BYTE *)(this + 324) = 1;
      }
      if ( operator new(Size: 0x30u) != nullptr )
      {
        v5 = sub_6E7930(a1: DC);
        if ( v5 != 0 )
        {
          (*(void (__thiscall **)(int, _DWORD, _DWORD))(*(_DWORD *)v5 + 16))(
            a1: v5,
            a2: *(__int16 *)(this + 14),
            a3: *(__int16 *)(this + 16));
          *(_DWORD *)(this + 72) = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(this + 4) + 92))(a1: *(_DWORD *)(this + 4));
        }
        return (HWND)v5;
      }
      else
      {
        return nullptr;
      }
    }
  }
  return result;
}
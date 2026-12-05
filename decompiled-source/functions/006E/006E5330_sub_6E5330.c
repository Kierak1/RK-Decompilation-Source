void __stdcall sub_6E5330(void *a1)
{
  int v1; // ecx

  *(_DWORD *)a1 = &off_7E0548;
  if ( *((_DWORD *)a1 + 26) != 0 )
  {
    UnrealizeObject(h: *((HGDIOBJ *)a1 + 26));
    DeleteObject(ho: *((HGDIOBJ *)a1 + 26));
  }
  if ( *((_DWORD *)a1 + 24) != 0 )
    DestroyWindow(hWnd: *((HWND *)a1 + 24));
  v1 = *((_DWORD *)a1 + 8);
  if ( v1 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v1 + 8))(a1: v1, a2: 1);
    *((_DWORD *)a1 + 8) = 0;
  }
  (*(void (__thiscall **)(void *, int, _DWORD, _DWORD, _DWORD))(*(_DWORD *)a1 + 16))(a1, a2: 2560, a3: 0, a4: 0, a5: 0);
  if ( *((_DWORD *)a1 + 27) != 0 )
    DestroyCursor(hCursor: *((HCURSOR *)a1 + 27));
  sub_6BFE00(this: a1);
}
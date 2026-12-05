int __usercall sub_6E4A90@<eax>(int a1@<eax>, int a2@<esi>)
{
  HINSTANCE v2; // ecx
  WNDCLASSEXA v4; // [esp+8h] [ebp-30h] BYREF

  *(_DWORD *)(a2 + 4) = a1;
  *(_DWORD *)(a2 + 8) = 0;
  *(_DWORD *)(a2 + 12) = 0;
  *(_WORD *)(a2 + 16) = 1;
  *(_DWORD *)(a2 + 20) = 0;
  *(_BYTE *)(a2 + 24) = 1;
  *(_DWORD *)a2 = &off_7E05C0;
  *(_DWORD *)(a2 + 36) = 0;
  *(_DWORD *)(a2 + 28) = GetTickCount();
  memset(&v4, 0, sizeof(v4));
  v2 = hInst;
  *(_BYTE *)(a2 + 32) = 0;
  *(_BYTE *)(a2 + 33) = 0;
  *(_DWORD *)(a2 + 40) = 0;
  dword_913E54 = a2;
  v4.cbSize = 48;
  v4.style = 8;
  v4.lpfnWndProc = sub_6E6130;
  v4.hInstance = v2;
  v4.lpszClassName = "OSWndClass";
  v4.cbWndExtra = 4;
  if ( RegisterClassExA(a1: &v4) == 0 )
    GetLastError();
  *(_DWORD *)(a2 + 44) = 0;
  *(_DWORD *)(a2 + 48) = 0;
  *(_DWORD *)(a2 + 52) = 0;
  *(_DWORD *)(a2 + 56) = 0;
  *(_DWORD *)(a2 + 60) = 0;
  *(_DWORD *)(a2 + 64) = 0;
  *(_DWORD *)(a2 + 68) = 0;
  return a2;
}
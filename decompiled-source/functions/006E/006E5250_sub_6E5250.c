int __usercall sub_6E5250@<eax>(int a1@<eax>, int a2@<ecx>)
{
  __int16 v3; // bp
  __int16 SystemMetrics; // ax
  __int16 v5; // bp
  __int16 v6; // ax

  sub_6BFD50(a1, a2);
  *(_DWORD *)a2 = &off_7E0548;
  *(_DWORD *)(a2 + 96) = 0;
  *(_DWORD *)(a2 + 100) = 0;
  *(_DWORD *)(a2 + 104) = 0;
  *(_DWORD *)(a2 + 108) = LoadCursorA(hInstance: nullptr, lpCursorName: (LPCSTR)0x7F00);
  *(_DWORD *)(a2 + 112) = 0;
  *(_WORD *)(a2 + 22) = 0;
  *(_WORD *)(a2 + 24) = 0;
  *(_WORD *)(a2 + 26) = 0;
  *(_WORD *)(a2 + 28) = 0;
  *(_BYTE *)(a2 + 116) = 0;
  *(_DWORD *)(a2 + 316) = 0;
  *(_DWORD *)(a2 + 312) = 0x80000000;
  *(_DWORD *)(a2 + 308) = 0;
  lstrcpyA(lpString1: (LPSTR)(a2 + 244), lpString2: "OSWndClass");
  *(_BYTE *)(a2 + 320) = 0;
  v3 = GetSystemMetrics(nIndex: 1) - 1;
  SystemMetrics = GetSystemMetrics(nIndex: 0);
  *(_WORD *)(a2 + 14) = 0;
  *(_WORD *)(a2 + 16) = 0;
  *(_WORD *)(a2 + 18) = SystemMetrics - 1;
  *(_WORD *)(a2 + 20) = v3;
  v5 = GetSystemMetrics(nIndex: 1) - 1;
  v6 = GetSystemMetrics(nIndex: 0);
  *(_WORD *)(a2 + 22) = 0;
  *(_WORD *)(a2 + 24) = 0;
  *(_WORD *)(a2 + 26) = v6 - 1;
  *(_WORD *)(a2 + 28) = v5;
  *(_WORD *)(a2 + 322) = 0;
  *(_BYTE *)(a2 + 324) = 0;
  return a2;
}
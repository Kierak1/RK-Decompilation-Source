BOOL __thiscall sub_6E5530(int this, __int16 *a2)
{
  LONG v3; // ecx
  BOOL result; // eax
  __int16 y; // dx
  HWND v6; // [esp-8h] [ebp-18h]
  struct tagPOINT Point; // [esp+8h] [ebp-8h] BYREF

  v3 = a2[1];
  Point.x = *a2;
  v6 = *(HWND *)(this + 96);
  Point.y = v3;
  result = ScreenToClient(hWnd: v6, lpPoint: &Point);
  y = Point.y;
  *a2 = LOWORD(Point.x) - *(_WORD *)(this + 14);
  a2[1] = y - *(_WORD *)(this + 16);
  return result;
}
int __thiscall sub_6E4CE0(void *this, _WORD *a2)
{
  HWND v3; // eax
  struct tagPOINT Point; // [esp+4h] [ebp-8h] BYREF

  GetCursorPos(lpPoint: &Point);
  v3 = WindowFromPoint(Point);
  *a2 = Point.x;
  a2[1] = Point.y;
  return (*(int (__thiscall **)(void *, HWND))(*(_DWORD *)this + 108))(a1: this, a2: v3);
}
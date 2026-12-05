__int16 __thiscall sub_6E5580(int this, __int16 *a2)
{
  int v2; // edx
  int v3; // eax
  HWND v4; // ecx
  __int16 result; // ax
  struct tagPOINT Point; // [esp+4h] [ebp-8h] BYREF

  v2 = a2[1];
  Point.x = *a2 + *(__int16 *)(this + 14);
  v3 = *(__int16 *)(this + 16);
  v4 = *(HWND *)(this + 96);
  Point.y = v2 + v3;
  ClientToScreen(hWnd: v4, lpPoint: &Point);
  result = Point.y;
  *a2 = Point.x;
  a2[1] = result;
  return result;
}
int __thiscall sub_6E4CB0(void *this, __int16 *a2)
{
  HWND v3; // eax
  POINT v5; // [esp-8h] [ebp-Ch]

  v5.y = a2[1];
  v5.x = *a2;
  v3 = WindowFromPoint(Point: v5);
  return (*(int (__thiscall **)(void *, HWND))(*(_DWORD *)this + 108))(a1: this, a2: v3);
}
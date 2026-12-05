int __thiscall sub_6E4E00(int *this)
{
  int v2; // edi
  HWND Focus; // eax

  v2 = *this;
  Focus = GetFocus();
  return (*(int (__thiscall **)(int *, HWND))(v2 + 108))(a1: this, a2: Focus);
}
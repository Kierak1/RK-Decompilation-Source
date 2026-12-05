void sub_725230()
{
  int v0; // eax
  _DWORD *v1; // eax

  v0 = sub_6A7390(a1: &hwnd);
  if ( v0 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v0 + 8))(a1: v0, a2: 1);
  v1 = operator new(Size: 4u);
  if ( v1 != nullptr )
  {
    *v1 = &off_7E04A0;
    sub_6A7250(a1: &hwnd, a2: (int)v1, a3: 0);
  }
  else
  {
    sub_6A7250(a1: &hwnd, a2: 0, a3: 0);
  }
}
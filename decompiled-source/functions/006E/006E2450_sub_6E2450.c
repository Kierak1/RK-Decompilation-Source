char __thiscall sub_6E2450(_DWORD *this)
{
  char result; // al
  int v3; // ecx
  void *v4; // [esp-4h] [ebp-8h]

  v4 = (void *)*(this + 5);
  *this = &off_7E04E0;
  CloseHandle(hObject: v4);
  result = *((_BYTE *)this + 16);
  *this = &off_7DD7C8;
  if ( result != 0 )
  {
    v3 = *(this + 3);
    if ( v3 != 0 )
      return (*(int (__thiscall **)(int, int))(*(_DWORD *)v3 + 8))(a1: v3, a2: 1);
  }
  return result;
}
const struct HWND__ *__thiscall sub_64A870(_DWORD *this)
{
  _DWORD *v1; // esi
  _DWORD *v2; // eax
  int v3; // edi
  _DWORD *v5; // [esp+8h] [ebp-4h] BYREF

  v1 = (_DWORD *)*(this + 2);
  v2 = (_DWORD *)*v1;
  v5 = (_DWORD *)*v1;
  if ( v5 == v1 )
    return &hwnd;
  v3 = *(this + 4);
  while ( v2[10] != v3 )
  {
    sub_5D0800(a1: (int)this, a2: (int *)&v5);
    v2 = v5;
    if ( v5 == v1 )
      return &hwnd;
  }
  if ( v2[9] < 0x10u )
    return (const struct HWND__ *)(v2 + 4);
  else
    return (const struct HWND__ *)v2[4];
}
char *__thiscall sub_6E5640(_DWORD *this, _BYTE *a2)
{
  char *v4; // esi
  unsigned int v5; // ecx
  char v6; // dl
  const CHAR *v7; // ebx
  HWND v8; // ebp

  if ( a2 == nullptr )
    return off_80A850[0];
  v4 = nullptr;
  v5 = 0;
  if ( *a2 == 0 )
    goto LABEL_7;
  do
    v6 = a2[++v5];
  while ( v6 != 0 );
  if ( v5 >= 0x80 )
  {
    v7 = (const CHAR *)(this + 29);
    qmemcpy(this + 29, a2, 0x7Fu);
    v4 = off_80A870[0];
    a2[127] = 0;
  }
  else
  {
LABEL_7:
    v7 = (const CHAR *)(this + 29);
    sub_6B81E0(a1: (_BYTE *)this + 116, (__int16 *)a2, a3: v5 + 1);
  }
  v8 = (HWND)*(this + 24);
  if ( v8 != nullptr )
    SetWindowTextA(hWnd: v8, lpString: v7);
  return v4;
}
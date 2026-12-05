HCURSOR __thiscall sub_6E76D0(int this, int a2)
{
  int v3; // eax

  if ( *(_DWORD *)(this + 112) != a2 )
  {
    if ( *(_DWORD *)(this + 108) != 0 )
      DestroyCursor(hCursor: *(HCURSOR *)(this + 108));
    *(_DWORD *)(this + 112) = a2;
    v3 = sub_6E7F30(a1: a2);
    *(_DWORD *)(this + 108) = v3;
    if ( v3 == 0 )
      *(_DWORD *)(this + 108) = LoadCursorA(hInstance: nullptr, lpCursorName: (LPCSTR)0x7F00);
  }
  return SetCursor(hCursor: *(HCURSOR *)(this + 108));
}
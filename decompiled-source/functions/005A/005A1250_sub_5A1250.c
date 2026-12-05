_DWORD *__thiscall sub_5A1250(_DWORD *this, _DWORD *a2)
{
  int v3; // esi
  int v4; // edi

  sub_57B020((int)this, a2);
  if ( a2 != nullptr && (a2[11] & 0x400000) != 0 )
    v3 = (int)a2;
  else
    v3 = 0;
  *(_DWORD *)(v3 + 852) = *(this + 213);
  sub_4019A0(this: (std::_String_base *)(v3 + 772), a2: (std::_String_base *)(this + 193), a3: 0, a4: 0xFFFFFFFF);
  v4 = *(this + 228);
  if ( v4 != 0 )
  {
    if ( *(_DWORD *)(v4 + 24) < 0x10u )
      sub_494FC0(a1: (char *)(v4 + 4), a2: v3);
    else
      sub_494FC0(a1: *(char **)(v4 + 4), a2: v3);
    return a2;
  }
  else
  {
    sub_494FC0(a1: (char *)&hwnd, a2: v3);
    return a2;
  }
}
_DWORD *__thiscall sub_4905C0(_DWORD *this, _DWORD *a2)
{
  int v3; // eax
  unsigned int v4; // esi
  size_t v5; // esi
  char *v6; // eax
  _DWORD v8[7]; // [esp+0h] [ebp-1Ch] BYREF

  v3 = *(this + 1);
  v8[3] = v8;
  if ( v3 != 0 )
    v4 = (*(this + 2) - v3) / 28;
  else
    v4 = 0;
  a2[1] = 0;
  a2[2] = 0;
  a2[3] = 0;
  if ( v4 != 0 )
  {
    if ( v4 > 0x9249249 )
      sub_4EFB90(a1: 0);
    v5 = 28 * v4;
    v6 = (char *)operator new(Size: v5);
    v8[6] = 0;
    a2[1] = v6;
    a2[2] = v6;
    a2[3] = &v6[v5];
    a2[2] = sub_490CC0(a1: *(this + 1), a2: *(this + 2), a3: v6);
  }
  return a2;
}
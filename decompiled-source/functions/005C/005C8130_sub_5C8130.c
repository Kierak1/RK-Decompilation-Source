_BYTE *__cdecl sub_5C8130(int a1)
{
  _BYTE *v1; // esi

  v1 = operator new(Size: 0x2A4A4u);
  if ( v1 == nullptr )
    return nullptr;
  sub_6E4A90(a1, a2: (int)v1);
  v1[173201] = 0;
  v1[173200] = 0;
  *((_DWORD *)v1 + 43304) = 0;
  *((_DWORD *)v1 + 43299) = 0;
  *((_DWORD *)v1 + 43301) = 0;
  *(_DWORD *)v1 = &off_7CF270;
  *((_DWORD *)v1 + 43303) = 16;
  return v1;
}
const struct HWND__ *__usercall sub_494FA0@<eax>(int a1@<eax>)
{
  int v1; // eax

  v1 = *(_DWORD *)(a1 + 912);
  if ( v1 == 0 )
    return &hwnd;
  if ( *(_DWORD *)(v1 + 24) < 0x10u )
    return (const struct HWND__ *)(v1 + 4);
  return *(const struct HWND__ **)(v1 + 4);
}
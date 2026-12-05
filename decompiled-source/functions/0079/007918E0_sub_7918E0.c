_BYTE *__cdecl sub_7918E0(_DWORD *a1)
{
  _BYTE *result; // eax

  *a1 = 0;
  a1[1] = 0;
  a1[2] = 0;
  a1[3] = 0;
  a1[4] = 0;
  result = malloc(Size: 0x100u);
  a1[2] = result;
  a1[3] = result;
  *result = 0;
  a1[4] = 256;
  return result;
}
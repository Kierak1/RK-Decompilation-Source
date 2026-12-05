int __stdcall sub_422CA0(_DWORD *a1, unsigned int a2, int a3)
{
  int result; // eax
  char *v4; // esi
  _DWORD v5[7]; // [esp+0h] [ebp-1Ch] BYREF

  result = a2;
  v5[3] = v5;
  a1[1] = 0;
  a1[2] = 0;
  a1[3] = 0;
  if ( a2 != 0 )
  {
    if ( a2 > 0x1FFFFFFF )
      sub_4EFB90(a1: 0);
    v4 = (char *)operator new(Size: 8 * a2);
    v5[6] = 0;
    a1[3] = &v4[8 * a2];
    a1[1] = v4;
    a1[2] = v4;
    result = sub_52F050();
    a1[2] = &v4[8 * a2];
  }
  return result;
}
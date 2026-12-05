_DWORD *__fastcall sub_61FE80(int a1, int a2, _DWORD *a3, unsigned int a4, _DWORD *a5)
{
  _DWORD *result; // eax
  _DWORD *v6; // esi
  _DWORD v7[7]; // [esp+0h] [ebp-1Ch] BYREF

  result = (_DWORD *)a4;
  v7[3] = v7;
  a3[1] = 0;
  a3[2] = 0;
  a3[3] = 0;
  if ( a4 != 0 )
  {
    if ( a4 > 0x3FFFFFFF )
      sub_4EFB90(a1: 0, a2);
    v6 = operator new(Size: 4 * a4);
    v7[6] = 0;
    a3[3] = &v6[a4];
    a3[1] = v6;
    a3[2] = v6;
    result = sub_59CF20(result: v6, a2: a5, a3: a4);
    a3[2] = &v6[a4];
  }
  return result;
}
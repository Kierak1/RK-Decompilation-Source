int __thiscall sub_44B490(void *this, _DWORD *a2, unsigned int a3, int a4)
{
  int result; // eax
  char *v5; // edi
  _DWORD v6[7]; // [esp+0h] [ebp-1Ch] BYREF

  result = 0;
  v6[3] = v6;
  a2[1] = 0;
  a2[2] = 0;
  a2[3] = 0;
  if ( a3 != 0 )
  {
    if ( a3 > 0xFFFFFFF )
      sub_4EFB90(a1: this);
    v5 = (char *)operator new(Size: 16 * a3);
    v6[6] = 0;
    a2[3] = &v5[16 * a3];
    a2[1] = v5;
    a2[2] = v5;
    result = sub_46EC80(a1: a3);
    a2[2] = &v5[16 * a3];
  }
  return result;
}
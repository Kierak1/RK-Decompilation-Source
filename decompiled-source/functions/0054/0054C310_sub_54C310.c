int __cdecl sub_54C310(int a1, int a2, int a3)
{
  int v3; // edx
  int result; // eax
  char *v5; // ebx
  _BYTE v6[512]; // [esp-204h] [ebp-214h] BYREF
  int v7; // [esp-4h] [ebp-14h]

  v3 = a1;
  result = (a2 - a1) >> 9;
  if ( result > 1 )
  {
    v5 = (char *)(a2 - 512);
    do
    {
      v7 = a3;
      qmemcpy(v6, v5, sizeof(v6));
      sub_54C9A0(a1: v3, a2: v5, a3: v5);
      v3 = a1;
      v5 -= 512;
      result = (int)&v5[512 - a1] >> 9;
    }
    while ( result > 1 );
  }
  return result;
}
int __cdecl sub_54C590(int a1, int a2, int a3)
{
  int result; // eax
  int v4; // ebx
  char *v5; // ebp
  _BYTE v6[512]; // [esp-204h] [ebp-214h] BYREF
  int v7; // [esp-4h] [ebp-14h]
  int v8; // [esp+18h] [ebp+8h]

  v8 = (a2 - a1) >> 9;
  result = v8 - (v8 >> 31);
  v4 = v8 / 2;
  if ( v8 / 2 > 0 )
  {
    v5 = (char *)(a1 + (v4 << 9));
    do
    {
      v7 = a3;
      v5 -= 512;
      qmemcpy(v6, v5, sizeof(v6));
      --v4;
      result = sub_54C760(a1, a2: v8);
    }
    while ( v4 > 0 );
  }
  return result;
}
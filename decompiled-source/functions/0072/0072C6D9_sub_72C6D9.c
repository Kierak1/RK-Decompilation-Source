int __stdcall sub_72C6D9(int a1, int a2, int a3, int a4, int a5, float a6)
{
  float v7; // [esp+0h] [ebp-24h]
  int v8[4]; // [esp+4h] [ebp-20h] BYREF
  int v9[4]; // [esp+14h] [ebp-10h] BYREF

  sub_72C5C6(a1: (int)v8, a2, a3: a5, a4: a6);
  sub_72C5C6(a1: (int)v9, a2: a3, a3: a4, a4: a6);
  v7 = (1.0 - a6) * a6 + (1.0 - a6) * a6;
  sub_72C5C6(a1, a2: (int)v8, a3: (int)v9, a4: v7);
  return a1;
}
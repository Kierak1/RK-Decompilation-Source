void __fastcall sub_537270(unsigned int a1, int *a2, int a3, int a4, int a5, int a6, int a7)
{
  int v8; // ecx
  unsigned int v9; // eax
  int v10; // eax
  _BYTE v11[4]; // [esp+8h] [ebp-10h] BYREF
  int v12; // [esp+14h] [ebp-4h]

  v12 = 0;
  v8 = a2[1];
  if ( v8 != 0 )
    v9 = (a2[2] - v8) / 20;
  else
    v9 = 0;
  if ( v9 >= a1 )
  {
    if ( v8 != 0 && a1 < (a2[2] - v8) / 20 )
      sub_5373C0(a1: a2, a2: v11, a3: v8 + 20 * a1, a4: a2[2]);
  }
  else
  {
    if ( v8 != 0 )
      v10 = (a2[2] - v8) / 20;
    else
      v10 = 0;
    sub_4A2C00(Block: a2, a2: a2[2], a3: a1 - v10, a4: (int)&a3);
  }
  sub_4A25B0(a1: (int)&a3);
}
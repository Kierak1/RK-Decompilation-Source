int __fastcall sub_6EE670(int a1, int a2, int a3)
{
  int v3; // edi
  _DWORD v7[8]; // [esp+0h] [ebp-20h] BYREF

  v3 = a3;
  v7[4] = v7;
  v7[3] = a3;
  v7[7] = 0;
  while ( a2 != a1 )
  {
    sub_6EE710(a1: v3);
    v3 += 36;
    a2 += 36;
  }
  return v3;
}
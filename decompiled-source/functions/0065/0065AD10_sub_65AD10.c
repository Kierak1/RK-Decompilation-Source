int __fastcall sub_65AD10(int a1, int a2, int a3)
{
  int v3; // esi
  _DWORD v7[8]; // [esp+0h] [ebp-20h] BYREF

  v3 = a3;
  v7[4] = v7;
  v7[3] = a3;
  v7[7] = 0;
  while ( a2 != a1 )
  {
    sub_65ADB0();
    v3 += 44;
    a2 += 44;
  }
  return v3;
}
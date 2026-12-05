// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_458A20(int a1, int a2)
{
  _DWORD v3[66]; // [esp-104h] [ebp-108h] BYREF

  v3[65] = v3;
  sub_452A50(result: (int)v3);
  return sub_458BC0(a1: a2, a2: a1);
}
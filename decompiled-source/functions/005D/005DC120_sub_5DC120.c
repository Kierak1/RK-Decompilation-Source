int __cdecl sub_5DC120(int a1)
{
  int v1; // ecx
  _DWORD v3[100]; // [esp+8h] [ebp-19Ch] BYREF
  int v4; // [esp+1A0h] [ebp-4h]

  v3[3] = a1;
  v3[0] = v1;
  v3[1] = 64 >> v1;
  v3[2] = ((1 << (v1 + 8)) + 11583) >> (v1 + 8);
  sub_5DC770(a1: v3);
  v4 = 0;
  sub_5DC230();
  v4 = -1;
  return sub_5DC1C0();
}
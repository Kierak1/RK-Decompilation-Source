int __cdecl sub_4A7A80(int a1)
{
  int v1; // ecx
  int v2; // edi
  _DWORD v4[7]; // [esp+4h] [ebp-1Ch] BYREF

  v2 = v1;
  sub_469BA0(a1: v1);
  v4[0] = &off_7C0C4C;
  v4[6] = 0;
  return sub_4A74E0(this: (int)v4, a2: v2, a3: a1);
}
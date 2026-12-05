char __cdecl sub_40B1E0(int a1, int a2)
{
  _DWORD *v2; // ecx
  _DWORD *v3; // esi
  char v4; // bl
  _DWORD v6[8]; // [esp+18h] [ebp-20h] BYREF

  dword_8F35D4 = a1;
  v3 = v2;
  memset(&v6[1], 0, 16);
  v6[7] = 0;
  sub_522C20(a1: dword_8F3768, a2: -1, a3: sub_409D50, a4: 0, a5: 0);
  v4 = sub_40B0E0(a1: v6, a2: v3, a3: a2);
  sub_5AFA40();
  return v4;
}
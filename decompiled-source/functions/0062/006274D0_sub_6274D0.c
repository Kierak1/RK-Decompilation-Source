int sub_6274D0()
{
  int v0; // eax
  int v1; // edx
  int v2; // eax
  int v4[4]; // [esp+1Ch] [ebp-10h] BYREF

  v4[0] = 0;
  v4[1] = 0;
  v0 = *(_DWORD *)(dword_8F3768 + 272);
  v1 = *(_DWORD *)(v0 + 2116);
  v4[3] = *(_DWORD *)(v0 + 2120);
  v2 = *(_DWORD *)(dword_8F3768 + 272);
  v4[2] = v1;
  sub_529580(a1: v2 + 2100, a2: (_DWORD *)(v2 + 2144), a3: (unsigned int *)v4, a4: 16, a5: 2.0, a6: 2.0, a7: 3.0);
  sub_5DDA00(a1: *(_DWORD *)(dword_8F3730 + 25728), Format: "BuildLight()");
  return 0;
}
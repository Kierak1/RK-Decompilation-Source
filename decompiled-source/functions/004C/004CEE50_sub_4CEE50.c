int sub_4CEE50()
{
  int v0; // ecx
  int v1; // edx
  int v2; // ecx
  int v3; // ecx
  int result; // eax
  int v5[2]; // [esp+0h] [ebp-28h] BYREF
  _UNKNOWN **v6; // [esp+8h] [ebp-20h] BYREF
  _DWORD v7[7]; // [esp+Ch] [ebp-1Ch]

  v0 = *(_DWORD *)(dword_8F3730 + 1100);
  v7[1] = *(_DWORD *)(dword_8F3768 + 240);
  v1 = *(_DWORD *)(dword_8F3768 + 248);
  v5[1] = v0;
  v2 = *(_DWORD *)(dword_8F3768 + 244);
  v7[3] = v1;
  v7[2] = v2;
  v3 = *(_DWORD *)(dword_8F3768 + 252);
  v5[0] = 0x800000;
  v7[0] = &unk_7B8928;
  v6 = &off_7B8648;
  v7[6] = &off_7B8640;
  v7[5] = 0;
  v7[4] = v3;
  sub_4D4BA0(a1: (int)&v6, a2: (_DWORD *)dword_8F3768, a3: v5);
  *(_DWORD *)((char *)v7 + *(_DWORD *)(v7[0] + 4)) = &off_7B8630;
  result = *(_DWORD *)(v7[0] + 4);
  *(_DWORD *)((char *)&v7[-1] + result) = result - 8;
  return result;
}
int __usercall sub_512600@<eax>(_DWORD *a1@<esi>)
{
  _DWORD *v1; // ecx
  int v2; // eax
  int v3; // edx
  int v4; // eax
  int v5; // edx
  int v6; // ebp
  int v7; // edi
  int v8; // ebx
  int v9; // eax
  int v10; // ecx
  int v12[3]; // [esp+Ch] [ebp-10h] BYREF
  int v13; // [esp+18h] [ebp-4h]

  v1 = dword_903A84;
  v2 = a1[39] + *((_DWORD *)dword_903A84 + 305);
  v3 = a1[40];
  a1[12] = v2;
  a1[36] = v2;
  v4 = v3 + v1[306];
  v5 = a1[12];
  a1[13] = v4;
  a1[37] = v4;
  v6 = --v5 + 127;
  v7 = v5;
  v8 = v4 - 1;
  a1[2] = v5;
  a1[3] = v4 - 1;
  a1[4] = v5 + 127;
  v13 = v4 - 1 + 127;
  a1[5] = v13;
  v12[0] = v5;
  v12[1] = v4 - 1;
  v12[2] = v5 + 127;
  v9 = sub_5E9A10(a1: v12, a2: v1);
  v10 = v13;
  a1[10] = v9;
  a1[6] = v7;
  a1[7] = v8;
  a1[8] = v6;
  a1[9] = v10;
  return sub_5E9830(a1: a1 + 31);
}
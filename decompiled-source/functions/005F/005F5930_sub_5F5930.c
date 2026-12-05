int __userpurge sub_5F5930@<eax>(int a1@<eax>, __int16 *a2@<ecx>, int a3@<esi>, int a4)
{
  int v4; // edx
  int v5; // ecx
  float v6; // ecx
  int v7; // eax
  float v9; // [esp+18h] [ebp-18h] BYREF
  float v10; // [esp+1Ch] [ebp-14h]
  int v11; // [esp+20h] [ebp-10h]
  _DWORD v12[3]; // [esp+24h] [ebp-Ch] BYREF

  v4 = *a2;
  v5 = a2[1];
  v11 = a4;
  v9 = (float)v4;
  *(float *)v12 = v9;
  v12[2] = a4;
  v10 = (float)v5;
  *(float *)&v12[1] = v10;
  sub_72AAB9(a1: &v9, a2: v12, a3: a1 + 200, a4: a1 + 136, a5: a1 + 72, a6: a1 + 8);
  v6 = v10;
  *(float *)a3 = v9;
  v7 = v11;
  *(float *)(a3 + 4) = v6;
  *(_DWORD *)(a3 + 8) = v7;
  return a3;
}
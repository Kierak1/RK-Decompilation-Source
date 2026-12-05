int __usercall sub_5F6140@<eax>(float *a1@<eax>, int a2@<ecx>)
{
  int v2; // esi
  _DWORD *v3; // ecx
  long double v4; // st5
  double v5; // st6
  double v6; // st7
  int v7; // eax
  float v9; // [esp+10h] [ebp-14h]
  float v10; // [esp+14h] [ebp-10h]
  float v11; // [esp+1Ch] [ebp-8h]
  float v12; // [esp+1Ch] [ebp-8h]
  float v13; // [esp+20h] [ebp-4h]
  float v14; // [esp+20h] [ebp-4h]

  v2 = a2;
  v3 = (_DWORD *)(a2 + 264);
  *v3 = *(_DWORD *)a1;
  v3[1] = *((_DWORD *)a1 + 1);
  v3[2] = *((_DWORD *)a1 + 2);
  v4 = sqrt(a1[1] * a1[1] + a1[2] * a1[2]);
  v9 = -0.5 * v4;
  v11 = a1[2] * 0.5;
  v5 = a1[1];
  *(float *)(v2 + 276) = v9;
  *(float *)(v2 + 280) = v11;
  v13 = v5 * -0.5;
  *(float *)(v2 + 284) = v13;
  v10 = v4 * 0.5;
  v12 = a1[2] * 0.5;
  v6 = a1[1] * -0.5;
  *(float *)(v2 + 288) = v10;
  *(float *)(v2 + 292) = v12;
  v14 = v6;
  *(float *)(v2 + 296) = v14;
  sub_72A793(a1: v2 + 276, a2: v2 + 276);
  sub_72A793(a1: v2 + 288, a2: v2 + 288);
  v7 = v2 + 312;
  *(float *)(v2 + 312) = v9;
  *(_DWORD *)(v2 + 316) = 1056964608;
  *(_DWORD *)(v2 + 320) = 0;
  v2 += 324;
  *(float *)v2 = v10;
  *(_DWORD *)(v2 + 4) = 1056964608;
  *(_DWORD *)(v2 + 8) = 0;
  sub_72A793(a1: v7, a2: v7);
  return sub_72A793(a1: v2, a2: v2);
}
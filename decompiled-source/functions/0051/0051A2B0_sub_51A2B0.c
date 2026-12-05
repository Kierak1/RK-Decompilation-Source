int __usercall sub_51A2B0@<eax>(int a1@<eax>, _DWORD *a2@<ecx>)
{
  int result; // eax
  int v4; // edi
  int v5; // ebx
  int v6; // eax
  int v7; // eax
  int v8; // ecx
  int v9; // ebp
  int v10; // eax
  int v11; // ecx
  int v12; // ecx
  int v13; // edi
  int v14; // [esp+4h] [ebp-4h]

  v14 = a2[43];
  if ( a2[42] == v14 )
    return a2[45];
  v4 = a2[49];
  v5 = 4 * sub_51A240(a1: a2[48], a2: a2[50] - (a1 << 12));
  v6 = sub_51A240(a1: v4, a2: v4);
  v7 = sub_6019C0(a1: v6 - v5);
  v8 = -2 * a2[48];
  v9 = (a2[49] + (v7 << 6)) / v8;
  v10 = (a2[49] - (v7 << 6)) / v8;
  v11 = a2[42];
  if ( (v9 < v11 || v9 > v14) && (v10 >= v11 && v10 <= v14 || v9 <= v10) )
    v9 = v10;
  v12 = a2[44];
  v13 = v9 / v12;
  if ( v9 / v12 % v12 > v12 / 2 )
    ++v13;
  if ( v13 <= 0 )
    v13 = 1;
  result = v13 * a2[44];
  if ( result >= v14 )
    return v14;
  return result;
}
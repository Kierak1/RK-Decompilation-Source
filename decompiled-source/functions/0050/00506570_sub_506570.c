bool __usercall sub_506570@<al>(_DWORD *a1@<eax>, _DWORD *a2@<ecx>, int *a3, int a4)
{
  int v4; // esi
  int v5; // edi
  int v6; // eax
  int v7; // ebx
  int v8; // ebp
  int v9; // ebp

  v4 = *a1 - *a2;
  v5 = a1[1] - a2[1];
  v6 = 100 * sub_6019C0(a1: v4 * v4 + v5 * v5) / a4;
  if ( v6 < 50 || v6 > 200 )
    return false;
  v7 = *a3;
  v8 = sub_6019C0(a1: a3[1] * a3[1] + v7 * v7);
  v9 = sub_6019C0(a1: v4 * v4 + v5 * v5) * v8;
  if ( v9 == 0 )
    v9 = 1;
  return 100 * (v4 * v7 + v5 * a3[1]) / v9 > 57;
}
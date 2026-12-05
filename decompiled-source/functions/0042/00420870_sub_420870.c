int __usercall sub_420870@<eax>(int *a1@<eax>, _DWORD *a2@<edx>, int *a3@<ecx>)
{
  int v4; // eax
  int v5; // ebx
  int v7; // esi
  int v8; // edi
  int v9; // ebp
  int v10; // ecx
  int v11; // esi
  int v12; // [esp+1Ch] [ebp-8h]

  v4 = *a1;
  v5 = *a3;
  if ( *a3 == v4 && a3[1] == a1[1] )
    return 0;
  v7 = a1[1];
  v8 = a3[1];
  v12 = a2[1];
  v9 = v7 - v8;
  v10 = (v4 - v5) * (*a2 - v5) + (v7 - v8) * (v12 - v8);
  v11 = (v8 - v7) * (v8 - v7) + (v5 - v4) * (v5 - v4);
  return sub_6019C0(
           a1: (v8 + v10 * v9 / v11 - v12) * (v8 + v10 * v9 / v11 - v12)
         + (v5 + v10 * (v4 - v5) / v11 - *a2) * (v5 + v10 * (v4 - v5) / v11 - *a2));
}
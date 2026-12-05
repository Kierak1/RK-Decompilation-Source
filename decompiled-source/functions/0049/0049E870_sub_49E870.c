int __userpurge sub_49E870@<eax>(int *a1@<eax>, int a2, int a3, int a4, _DWORD *a5, int a6, int a7)
{
  int v7; // edx
  int *v8; // esi
  int v9; // edi
  int v10; // ecx
  int *v11; // ebx
  int v12; // ecx

  v7 = a6;
  v8 = a1;
  v9 = a7;
  v10 = a7 + a1[1];
  *a1 += a6;
  v11 = a1 + 2;
  a1[1] = v10;
  v12 = a1[3];
  a1[2] += v7;
  a1[3] = v9 + v12;
  sub_49C550(a1: a3, a2: a1, a3: a5, a4: &a6);
  if ( a6 == *v8 && a7 == v8[1] )
    v8 = v11;
  return sub_49E900(a1: a2, a2: a4, a3: *a5, a4: a5[1], a5: *v8 - *a5, a6: v8[1] - a5[1]);
}
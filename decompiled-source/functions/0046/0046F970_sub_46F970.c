int *__cdecl sub_46F970(int *a1, int *a2)
{
  int v3; // edx
  int v4; // esi
  int v5; // edi
  int v6; // [esp+1Ch] [ebp-4h]

  v3 = *a1;
  v4 = a1[1];
  v5 = a1[2];
  v6 = a1[3];
  *a1 = *a2;
  a1[1] = a2[1];
  a1[2] = a2[2];
  a1[3] = a2[3];
  *a2 = v3;
  a2[1] = v4;
  a2[2] = v5;
  a2[3] = v6;
  return a1;
}
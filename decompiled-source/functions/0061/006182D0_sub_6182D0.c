int __cdecl sub_6182D0(int **a1)
{
  int *v1; // eax
  int v2; // esi
  int v3; // edx
  int *v4; // eax
  int v5; // edx
  int v6; // ebp
  int v7; // ebx
  int v8; // edi
  int v10; // [esp+14h] [ebp-Ch]
  int v11; // [esp+18h] [ebp-8h]
  int v12; // [esp+1Ch] [ebp-4h]

  v1 = *a1 - 4;
  *a1 = v1;
  v2 = *v1;
  v10 = v1[1];
  v3 = v1[3];
  v11 = v1[2];
  v4 = v1 - 4;
  *a1 = v4;
  v12 = v3;
  v5 = *v4;
  v6 = v4[1];
  v7 = v4[2];
  v8 = v4[3];
  if ( v2 > *v4 )
    v5 = v2;
  if ( v10 > v6 )
    v6 = v10;
  if ( v11 < v7 )
    v7 = v11;
  if ( v12 < v8 )
    v8 = v12;
  *v4 = v5;
  v4[1] = v6;
  v4[2] = v7;
  v4[3] = v8;
  *a1 += 4;
  return 0;
}
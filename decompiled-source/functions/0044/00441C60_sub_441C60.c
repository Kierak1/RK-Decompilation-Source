int __cdecl sub_441C60(int **a1)
{
  int *v1; // ecx
  int v2; // ebx
  int *v3; // eax
  int v4; // ecx
  int *v5; // edi
  int v6; // edx
  int v7; // eax
  int v8; // eax
  int v10; // [esp+Ch] [ebp-8h]

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  v3 = v1 - 1;
  *a1 = v1 - 1;
  v4 = *(v1 - 1) - 1;
  v5 = v3 - 1;
  *a1 = v3 - 1;
  v6 = *(v3 - 1);
  if ( (unsigned int)v4 > 0x10 || v6 == 4 )
  {
    *v5 = 0;
    ++*a1;
    return 0;
  }
  else
  {
    if ( v4 >= 16 )
      v7 = 0;
    else
      v7 = 1532 * v4 + dword_8F3730 + 1216;
    v8 = sub_426BD0(a1: *(_DWORD *)(v7 + 16), a2: v6, a3: v2);
    if ( v8 != 0 )
      LOWORD(v10) = *(_WORD *)(v8 + 8);
    else
      LOWORD(v10) = -1;
    *v5 = v10;
    v5[1] = 0;
    *a1 += 2;
    return 0;
  }
}
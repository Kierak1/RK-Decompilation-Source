int __cdecl sub_4D3250(int **a1)
{
  int *v1; // ebp
  int *v2; // eax
  int v3; // edx
  int v4; // ebp
  int *v5; // eax
  int v6; // ecx
  int v7; // esi
  int v8; // ecx
  int v10; // ecx
  int *v11; // edx
  int v12; // eax
  int *v13; // edx
  int v14; // [esp+8h] [ebp-10h] BYREF
  int v15; // [esp+Ch] [ebp-Ch]
  int v16; // [esp+14h] [ebp-4h]

  v1 = *a1 - 2;
  *a1 = v1;
  v2 = v1;
  v3 = v1[1];
  v4 = *v1;
  v5 = v2 - 2;
  *a1 = v5;
  v6 = *(&dword_895128 + (unsigned __int16)*v5);
  v7 = v5[1];
  v16 = v3;
  if ( v6 != 0 && (v8 = v7 + v6) != 0 )
  {
    sub_4D0BD0(a1: (unsigned int *)&v14, a2: v8, a3: v4, a4: v3);
    v10 = v15;
    if ( v14 == -1 && v15 == -1 )
    {
      v11 = *a1;
      v12 = v16;
      *v11 = v4;
      v11[1] = v12;
      *a1 += 2;
      return 0;
    }
    else
    {
      v13 = *a1;
      *v13 = v14;
      v13[1] = v10;
      *a1 += 2;
      return 0;
    }
  }
  else
  {
    *v5 = v4;
    v5[1] = v3;
    *a1 += 2;
    return 0;
  }
}
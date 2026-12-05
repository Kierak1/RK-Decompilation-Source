int __cdecl sub_443CA0(int **a1)
{
  int *v1; // eax
  int v2; // esi
  int *v3; // eax
  int v4; // ecx
  int *v6; // edx
  int v7; // [esp+Ch] [ebp-1Ch]
  _DWORD v8[5]; // [esp+14h] [ebp-14h] BYREF

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  v3 = v1 - 2;
  *a1 = v3;
  v4 = *(&dword_895128 + (unsigned __int16)*v3);
  if ( v4 != 0 && v4 + v3[1] != 0 )
  {
    sub_443B70(a1: v8, a2: v2 - 1);
    sub_445930(a1: v8);
    v6 = *a1;
    if ( v8[0] != 0 )
      LOWORD(v7) = *(_WORD *)(v8[0] + 8);
    else
      LOWORD(v7) = -1;
    *v6 = v7;
    v6[1] = 0;
    *a1 += 2;
    return 0;
  }
  else
  {
    LOWORD(v7) = -1;
    *v3 = v7;
    v3[1] = 0;
    *a1 += 2;
    return 0;
  }
}
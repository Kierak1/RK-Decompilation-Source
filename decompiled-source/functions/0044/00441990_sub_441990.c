int __cdecl sub_441990(int **a1)
{
  int *v1; // ebp
  int *v2; // ecx
  int v3; // edi
  int v4; // edx
  int v5; // edx
  int v6; // ebx
  int v7; // esi
  int v9; // [esp+4h] [ebp-8h]

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = v1 - 2;
  v3 = *v1;
  *a1 = v1 - 2;
  v4 = *(&dword_895128 + (unsigned __int16)*(v1 - 2));
  if ( v4 != 0
    && (v5 = *(v1 - 1) + v4) != 0
    && v3 - 1 >= 0
    && ((v6 = *(_DWORD *)(v5 + 16)) != 0 ? (v7 = (*(_DWORD *)(v5 + 20) - v6) >> 1) : (v7 = 0), v3 - 1 < v7) )
  {
    LOWORD(v9) = *(_WORD *)(*((_DWORD *)dword_A6EEE0 + *(unsigned __int16 *)(*(_DWORD *)(v5 + 16) + 2 * v3 - 2)) + 8);
  }
  else
  {
    LOWORD(v9) = -1;
  }
  *v2 = v9;
  v2[1] = 0;
  *a1 += 2;
  return 0;
}
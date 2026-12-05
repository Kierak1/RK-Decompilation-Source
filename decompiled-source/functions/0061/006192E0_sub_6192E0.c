int __cdecl sub_6192E0(int **a1)
{
  int *v1; // esi
  int v2; // edi
  int v3; // ecx
  int *v4; // eax
  int v5; // eax
  int *v6; // ecx
  int v8; // [esp+Ch] [ebp-8h]

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  *a1 = v1 - 2;
  v3 = *(&dword_895128 + (unsigned __int16)*(v1 - 2));
  if ( v3 != 0 )
    v4 = (int *)(v3 + *(v1 - 1));
  else
    v4 = nullptr;
  LOWORD(v8) = *(_WORD *)(*v4 + 4);
  v5 = sub_60E290(a1: v2, a2: *v4);
  v6 = *a1;
  *v6 = v8;
  v6[1] = 8 * v5;
  *a1 += 2;
  return 0;
}
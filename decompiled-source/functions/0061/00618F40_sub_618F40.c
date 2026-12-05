int __cdecl sub_618F40(int **a1)
{
  int *v1; // ecx
  int v2; // edx
  int v3; // eax
  int v4; // ecx
  int v5; // eax
  int *v6; // ecx
  int v7; // esi
  int v8; // eax

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  v1 -= 2;
  *a1 = v1;
  v3 = *v1;
  v4 = v1[1];
  v5 = *(&dword_895128 + (unsigned __int16)v3);
  if ( v5 != 0 )
    v6 = (int *)(v5 + v4);
  else
    v6 = nullptr;
  v7 = *v6;
  v8 = v2;
  if ( v2 < 0 )
    v8 = 0;
  sub_4054A0(a1: v8 + 1, a2: v7 + 8, a3: 0);
  *(&dword_895128 + *(unsigned __int16 *)(v7 + 4)) = *(_DWORD *)(v7 + 12);
  return 0;
}
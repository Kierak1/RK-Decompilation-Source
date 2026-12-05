int __cdecl sub_618930(int **a1)
{
  int *v1; // ecx
  int v2; // edx
  int v3; // edi
  int v4; // esi
  int v5; // ebx
  int v6; // eax
  int v7; // ecx
  int v8; // eax
  _DWORD *v9; // eax

  v1 = *a1 - 4;
  *a1 = v1;
  v2 = *v1;
  v3 = v1[1];
  v4 = v1[2];
  v5 = v1[3];
  v1 -= 2;
  *a1 = v1;
  v6 = *v1;
  v7 = v1[1];
  v8 = *(&dword_895128 + (unsigned __int16)v6);
  if ( v8 != 0 )
    v9 = (_DWORD *)(v7 + v8);
  else
    v9 = nullptr;
  if ( *v9 < v2 )
    *v9 = v2;
  if ( *v9 > v4 )
    *v9 = v4;
  if ( v9[1] < v3 )
    v9[1] = v3;
  if ( v9[1] > v5 )
    v9[1] = v5;
  return 0;
}
int __cdecl sub_618260(int **a1)
{
  int *v1; // ecx
  int v2; // edx
  int v3; // esi
  int v4; // edi
  int v5; // ebx
  int v6; // eax
  int v7; // ecx
  int v8; // eax
  _DWORD *v9; // eax

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1--;
  *a1 = v1--;
  v3 = v1[1];
  *a1 = v1--;
  v4 = v1[1];
  *a1 = v1;
  v5 = *v1;
  v1 -= 2;
  *a1 = v1;
  v6 = *v1;
  v7 = v1[1];
  v8 = *(&dword_895128 + (unsigned __int16)v6);
  if ( v8 != 0 )
  {
    v9 = (_DWORD *)(v7 + v8);
    v9[1] = v4;
    v9[2] = v3;
    *v9 = v5;
    v9[3] = v2;
    return 0;
  }
  else
  {
    MEMORY[4] = v4;
    MEMORY[8] = v3;
    MEMORY[0] = v5;
    MEMORY[0xC] = v2;
    return 0;
  }
}
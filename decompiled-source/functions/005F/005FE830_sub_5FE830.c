int __cdecl sub_5FE830(int **a1)
{
  int *v1; // esi
  int v2; // ebx
  int v3; // edi
  int v4; // ecx
  int v5; // eax
  int *v6; // esi

  v1 = *a1 - 2;
  *a1 = v1;
  v2 = v1[1];
  v3 = *v1;
  *a1 = v1 - 2;
  v4 = *(v1 - 1);
  v5 = *(&dword_895128 + (unsigned __int16)*(v1 - 2));
  if ( v5 != 0 )
  {
    v6 = (int *)(v5 + v4);
    if ( v5 + v4 != 0 && (*(unsigned __int8 (__thiscall **)(int))(*v6 + 196))(a1: v5 + v4) == 0 )
      sub_5FE040(a1: v6, a2: v3, a3: v2);
  }
  return 0;
}
int __cdecl sub_617A70(int **a1)
{
  int v1; // edx
  int *v2; // edi
  int v3; // ecx
  unsigned __int16 v4; // ax
  int *v5; // edx
  int v6; // edi
  int v7; // ebx
  int v8; // eax

  v1 = dword_903AC8;
  v2 = *a1 - 1;
  *a1 = v2;
  v3 = *v2;
  *a1 = v2 - 1;
  v4 = *((_WORD *)v2 - 2);
  if ( v4 != 0 )
    *(_DWORD *)(v1 + 28) -= v4;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v5 = *a1 - 1;
  *a1 = v5;
  v6 = *v5;
  v7 = *(char *)(*v5 + v3 + 4);
  if ( *v5 != 0 && --*(_WORD *)(v6 + 2) == 0 )
  {
    v8 = sub_6B4E90(a1: v3);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v8 + 12))(a1: v8, a2: v6);
  }
  *(*a1)++ = v7;
  return 0;
}
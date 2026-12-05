int __cdecl sub_58DC40(int **a1)
{
  int v1; // ecx
  int *v2; // edx
  int *v3; // ebp
  int v4; // edi
  int *v5; // eax
  int v6; // edx
  int v7; // ecx
  int *v8; // ebx
  int v9; // ecx
  int v10; // ebp
  int v11; // eax
  int v12; // eax
  int *v13; // edx
  int v14; // eax
  int v16; // [esp+10h] [ebp-8h]

  v1 = dword_903AC8;
  v2 = *a1 - 1;
  *a1 = v2;
  if ( *(_WORD *)v2 != 0 )
    *(_DWORD *)(v1 + 28) -= *(unsigned __int16 *)v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = *a1 - 1;
  *a1 = v3;
  v4 = *v3;
  v5 = v3 - 2;
  *a1 = v3 - 2;
  v6 = *(v3 - 1);
  v7 = *(&dword_895128 + (unsigned __int16)*(v3 - 2));
  if ( v7 != 0 && (v8 = (int *)(v7 + v6), v7 + v6 != 0) )
  {
    v10 = *v8;
    v11 = (*(int (__thiscall **)(int, int))(*v8 + 324))(a1: v7 + v6, a2: v4 + 4);
    v12 = (*(int (__thiscall **)(int *, int))(v10 + 316))(a1: v8, a2: v11);
    v13 = *a1;
    if ( v12 != 0 )
      LOWORD(v16) = *(_WORD *)(v12 + 8);
    else
      LOWORD(v16) = -1;
    v9 = v16;
    *v13 = v16;
    v13[1] = 0;
    *a1 += 2;
  }
  else
  {
    LOWORD(v16) = -1;
    v9 = 0;
    *v5 = v16;
    v5[1] = 0;
    *a1 += 2;
  }
  if ( v4 != 0 && --*(_WORD *)(v4 + 2) == 0 )
  {
    v14 = sub_6B4E90(a1: v9);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v14 + 12))(a1: v14, a2: v4);
  }
  return 0;
}
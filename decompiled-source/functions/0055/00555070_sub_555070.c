int __cdecl sub_555070(int **a1)
{
  int v1; // edx
  int *v2; // esi
  int *v3; // ecx
  int v4; // edx
  int v5; // edi
  int *v6; // ecx
  int v7; // eax
  int v8; // ecx
  int v9; // eax
  _DWORD *v10; // esi
  int v11; // eax
  int v12; // ecx
  int v15; // [esp+8h] [ebp-8h]

  v1 = dword_903AC8;
  v2 = *a1 - 1;
  *a1 = v2;
  if ( *(_WORD *)v2 != 0 )
    *(_DWORD *)(v1 + 28) -= *(unsigned __int16 *)v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = *a1 - 2;
  *a1 = v3;
  v4 = *(&dword_895128 + (unsigned __int16)*v3);
  if ( v4 != 0 )
    v5 = v3[1] + v4;
  else
    v5 = 0;
  v6 = v3 - 2;
  *a1 = v6;
  v7 = *v6;
  v8 = v6[1];
  v9 = *(&dword_895128 + (unsigned __int16)v7);
  if ( v9 != 0 )
    v10 = (_DWORD *)(v8 + v9);
  else
    v10 = nullptr;
  v11 = *(&dword_895128 + *(unsigned __int16 *)v10);
  if ( v11 != 0 )
    v12 = v11 + v10[1];
  else
    v12 = 0;
  if ( v12 != 0 && (*(_DWORD *)(v12 + 72))-- == 1 )
    (**(void (__thiscall ***)(int, int))v12)(a1: v12, a2: 1);
  if ( v5 != 0 )
    LOWORD(v15) = *(_WORD *)(v5 + 8);
  else
    LOWORD(v15) = -1;
  *v10 = v15;
  v10[1] = 0;
  return 0;
}
int __cdecl sub_5BE650(int **a1)
{
  unsigned __int16 v2; // ax
  int *v3; // esi
  int v4; // eax
  _DWORD *v5; // edi
  int v6; // eax
  unsigned int v7; // ecx
  int v8; // edx
  unsigned int v9; // eax
  unsigned int v10; // ecx
  unsigned int v11; // ebx
  int v12; // eax
  int v13; // edx
  int v14; // eax
  bool v15; // zf
  int v17; // eax
  int v18; // ecx
  int *v19; // [esp+Ch] [ebp-4h]
  _DWORD *v20; // [esp+14h] [ebp+4h]

  v19 = (int *)((char *)*a1 - 5);
  v2 = *(_WORD *)((char *)*a1 - 13);
  v20 = (int *)((char *)*a1 - 9);
  if ( v2 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v2;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v3 = v19 - 4;
  v4 = *(&dword_895128 + (unsigned __int16)*(v19 - 4));
  if ( v4 != 0 )
    v5 = (_DWORD *)(v4 + *(v19 - 3));
  else
    v5 = nullptr;
  (*(void (__thiscall **)(_DWORD *))(*v5 + 32))(a1: v5);
  v6 = (*(int (__thiscall **)(_DWORD *))(*v5 + 36))(a1: v5);
  v7 = *(_DWORD *)(v6 + 20);
  v8 = v6 + 8;
  v9 = v7 >> 3;
  v10 = v7 - 8 * (v7 >> 3);
  v11 = *(_DWORD *)(v8 + 8);
  if ( v11 <= v9 )
    v9 -= v11;
  v12 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v8 + 4) + 4 * v9) + 2 * v10));
  if ( v12 != 0 )
  {
    v13 = *(_DWORD *)(v12 + 4);
    if ( *(_DWORD *)(v13 + 4) + v12 != -4 )
    {
      v14 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v13 + 4) + v12 + 4) + 4))(
              a1: *(_DWORD *)(v13 + 4) + v12 + 4,
              a2: off_809384[0]);
      if ( v14 != 0 )
      {
        if ( *(_DWORD *)(*(_DWORD *)(v14 + 120) + 8) == *v20 - 1 )
        {
          v15 = v5[18]-- == 1;
          if ( v15 )
            (*(void (__thiscall **)(_DWORD *, int))*v5)(a1: v5, a2: 1);
          *a1 = v3;
          *(_BYTE *)v3 = 1;
          *a1 = (int *)((char *)*a1 + 1);
          return 0;
        }
        v17 = *v19;
        if ( *v19 < 0 )
        {
          v17 = 500;
LABEL_18:
          *(_DWORD *)dword_903ACC = v17;
          return 1;
        }
        if ( v17 > 500 )
          v17 = 500;
        v18 = *v19 - v17;
        *v19 = v18;
        if ( v18 < 0 )
        {
          v17 += v18;
          *v19 = 0;
        }
        if ( v17 > 0 )
          goto LABEL_18;
      }
    }
  }
  v15 = v5[18]-- == 1;
  if ( v15 )
    (*(void (__thiscall **)(_DWORD *, int))*v5)(a1: v5, a2: 1);
  *a1 = v3;
  *(_BYTE *)v3 = 0;
  *a1 = (int *)((char *)*a1 + 1);
  return 0;
}
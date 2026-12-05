int __cdecl sub_5BE7B0(_DWORD *a1)
{
  int v2; // esi
  unsigned __int16 v3; // ax
  int v4; // esi
  _DWORD *v5; // edi
  int v6; // eax
  int v7; // ecx
  _BYTE *v8; // esi
  int v9; // eax
  int v10; // eax
  unsigned int v11; // ecx
  int v12; // edx
  unsigned int v13; // eax
  unsigned int v14; // ecx
  unsigned int v15; // ebp
  int v16; // eax
  int v17; // edx
  int v18; // eax
  int v19; // ecx
  bool v21; // zf
  int v22; // eax
  int v23; // ecx
  _DWORD *v24; // [esp+Ch] [ebp-8h]
  int *v25; // [esp+10h] [ebp-4h]
  bool v26; // [esp+18h] [ebp+4h]

  v2 = *a1 - 5;
  v26 = *(_BYTE *)(*a1 - 1) != 0;
  v24 = (_DWORD *)v2;
  v2 -= 4;
  v3 = *(_WORD *)(v2 - 4);
  v25 = (int *)v2;
  v4 = v2 - 4;
  v5 = nullptr;
  if ( v3 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v3;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v6 = *(_DWORD *)(v4 - 8);
  v7 = *(_DWORD *)(v4 - 4);
  v8 = (_BYTE *)(v4 - 8);
  v9 = *(&dword_895128 + (unsigned __int16)v6);
  if ( v9 != 0 )
    v5 = (_DWORD *)(v7 + v9);
  (*(void (__thiscall **)(_DWORD *))(*v5 + 32))(a1: v5);
  v10 = (*(int (__thiscall **)(_DWORD *))(*v5 + 36))(a1: v5);
  v11 = *(_DWORD *)(v10 + 20);
  v12 = v10 + 8;
  v13 = v11 >> 3;
  v14 = v11 - 8 * (v11 >> 3);
  v15 = *(_DWORD *)(v12 + 8);
  if ( v15 <= v13 )
    v13 -= v15;
  v16 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v12 + 4) + 4 * v13) + 2 * v14));
  if ( v16 != 0 )
  {
    v17 = *(_DWORD *)(v16 + 4);
    if ( *(_DWORD *)(v17 + 4) + v16 != -4 )
    {
      v18 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v17 + 4) + v16 + 4) + 4))(
              a1: *(_DWORD *)(v17 + 4) + v16 + 4,
              a2: off_809384[0]);
      if ( v18 != 0 )
      {
        v19 = *(_DWORD *)(*(_DWORD *)(v18 + 120) + 8);
        if ( v26 )
        {
          *v24 = v19;
          return 1;
        }
        if ( v19 != *v24 )
        {
          v21 = v5[18]-- == 1;
          if ( v21 )
            (*(void (__thiscall **)(_DWORD *, int))*v5)(a1: v5, a2: 1);
          *a1 = v8;
          *v8 = 1;
          ++*a1;
          return 0;
        }
        v22 = *v25;
        if ( *v25 < 0 )
        {
          v22 = 500;
LABEL_19:
          *(_DWORD *)dword_903ACC = v22;
          return 1;
        }
        if ( v22 > 500 )
          v22 = 500;
        v23 = *v25 - v22;
        *v25 = v23;
        if ( v23 < 0 )
        {
          v22 += v23;
          *v25 = 0;
        }
        if ( v22 > 0 )
          goto LABEL_19;
      }
    }
  }
  v21 = v5[18]-- == 1;
  if ( v21 )
    (*(void (__thiscall **)(_DWORD *, int))*v5)(a1: v5, a2: 1);
  *a1 = v8;
  *v8 = 0;
  ++*a1;
  return 0;
}
unsigned int __userpurge sub_49FD20@<eax>(char *a1@<ebx>, int *a2)
{
  unsigned int v2; // edx
  int v3; // eax
  unsigned int v4; // ecx
  int v5; // eax
  unsigned int v6; // edi
  unsigned int v7; // esi
  unsigned int v8; // eax
  _DWORD *v9; // eax
  unsigned int v10; // edx
  unsigned int v11; // ecx
  int v12; // ecx
  unsigned int v13; // edi
  unsigned int v14; // esi
  unsigned int v15; // eax
  int v17; // [esp-4h] [ebp-Ch]
  int v18; // [esp-4h] [ebp-Ch]
  int v19; // [esp+0h] [ebp-8h]
  int v20; // [esp+0h] [ebp-8h]
  int v21; // [esp+4h] [ebp-4h]
  int v22; // [esp+4h] [ebp-4h]

  v2 = *(_DWORD *)(dword_A6FA54 + 20 * dword_809298 + 8);
  v3 = dword_A6FA54 + 20 * dword_809298;
  v4 = *(_DWORD *)(v3 + 12);
  if ( v2 <= v4 )
    v4 -= v2;
  v5 = *(_DWORD *)(*(_DWORD *)(v3 + 4) + 4 * v4);
  v6 = *(_DWORD *)(v5 + 44);
  v7 = *(_DWORD *)(v5 + 48);
  v17 = ((int)(181 * v7) >> 8) - sub_524C10(a1: v7, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: v6);
  v8 = sub_49F910(this: a1);
  sub_49FB50((int)a1, a2, a3: v8, a4: v6, a5: v17, a6: v19, a7: v21);
  v9 = (_DWORD *)(dword_A6FA54 + 20 * dword_809298);
  v10 = v9[2];
  v11 = v9[3] + v9[4] - 1;
  if ( v10 <= v11 )
    v11 -= v10;
  v12 = *(_DWORD *)(v9[1] + 4 * v11);
  v13 = *(_DWORD *)(v12 + 44);
  v14 = *(_DWORD *)(v12 + 48);
  v18 = ((int)(181 * v14) >> 8) - sub_524C10(a1: v14, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: v13);
  v15 = sub_49FA30(this: a1);
  return sub_49FB50((int)a1, a2, a3: v15, a4: v13, a5: v18, a6: v20, a7: v22);
}
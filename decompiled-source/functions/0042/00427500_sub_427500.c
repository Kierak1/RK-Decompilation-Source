int __cdecl sub_427500(int **a1)
{
  int *v2; // ebx
  int v3; // ecx
  int v4; // edx
  int *v5; // eax
  int v6; // ebx
  int v7; // ecx
  int v8; // ebx
  int *v9; // eax
  unsigned __int16 v10; // ax
  int *v11; // edx
  int v12; // edi
  int v13; // eax
  bool v14; // zf
  int v15; // ebp
  int v17; // [esp+10h] [ebp-14h]
  int v18; // [esp+28h] [ebp+4h]

  v2 = *a1 - 2;
  *a1 = v2;
  v3 = *(&dword_895128 + (unsigned __int16)*v2);
  if ( v3 != 0 )
    v18 = v3 + v2[1];
  else
    v18 = 0;
  *a1 = v2 - 1;
  v4 = *(v2 - 1);
  v5 = v2 - 3;
  *a1 = v2 - 3;
  v6 = *(v2 - 2);
  v7 = *(&dword_895128 + (unsigned __int16)*v5);
  v17 = v4;
  if ( v7 != 0 )
    v8 = v7 + v6;
  else
    v8 = 0;
  v9 = v5 - 1;
  *a1 = v9;
  v10 = *(_WORD *)v9;
  if ( v10 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v10;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v11 = *a1 - 1;
  *a1 = v11;
  v12 = *v11;
  if ( v18 == 0 || v8 == 0 )
  {
    *(_BYTE *)v11 = 0;
    *a1 = (int *)((char *)*a1 + 1);
    if ( v12 == 0 )
      return 0;
    if ( --*(_WORD *)(v12 + 2) != 0 )
      return 0;
    v13 = dword_913BEC;
    v14 = dword_913BEC == 0;
    goto LABEL_23;
  }
  v15 = v12 + 4;
  if ( sub_43C360(a1: (char *)(v12 + 4), a2: (int)dword_8F35E0, a3: v8, a4: v12 + 4, a5: v12, a6: (int)a1, a7: v8) != 0 )
  {
    sub_43C4B0(a1: (char *)(v12 + 4), a2: (int)dword_8F35E0, a3: v8, a4: v15, a5: v12, a6: (int)a1, a7: v8, a8: v17);
    *(_BYTE *)*a1 = 1;
  }
  else
  {
    if ( (*(int (__thiscall **)(int, int))(*(_DWORD *)dword_8F3704 + 12))(a1: dword_8F3704, a2: v12 + 4) != 0 )
      sub_43BF10(a1: (int)dword_8F35E0, a2: (const char *)(v12 + 4));
    *(_BYTE *)*a1 = sub_43C620(
                      a1: (char *)(v12 + 4),
                      a2: (int)dword_8F35E0,
                      a3: v8,
                      a4: v15,
                      a5: v12,
                      a6: (int)a1,
                      a7: v8,
                      a8: *(_DWORD *)(*(_DWORD *)(v18 + 120) + 8),
                      a9: v17,
                      a10: v18) != nullptr;
  }
  *a1 = (int *)((char *)*a1 + 1);
  if ( v12 != 0 && --*(_WORD *)(v12 + 2) == 0 )
  {
    v13 = dword_913BEC;
    v14 = dword_913BEC == 0;
LABEL_23:
    if ( v14 )
    {
      v13 = sub_6B4D40(a1: 1);
      dword_913BEC = v13;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v13 + 12))(a1: v13, a2: v12);
  }
  return 0;
}
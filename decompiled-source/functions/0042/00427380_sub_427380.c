int __cdecl sub_427380(int **a1)
{
  int *v2; // ebp
  int v3; // ecx
  int v4; // ecx
  int v5; // edi
  int v6; // ecx
  unsigned __int16 v7; // ax
  int *v8; // ebx
  int v9; // ebp
  int v10; // eax
  bool v11; // zf
  int v12; // ebx
  int v14; // [esp+20h] [ebp+4h]

  v2 = *a1 - 1;
  *a1 = v2;
  v3 = *v2;
  *a1 = v2 - 2;
  v14 = v3;
  v4 = *(&dword_895128 + (unsigned __int16)*(v2 - 2));
  if ( v4 != 0 )
    v5 = v4 + *(v2 - 1);
  else
    v5 = 0;
  v6 = dword_903AC8;
  *a1 = v2 - 3;
  v7 = *((_WORD *)v2 - 6);
  if ( v7 != 0 )
    *(_DWORD *)(v6 + 28) -= v7;
  else
    *(_DWORD *)(v6 + 28) = 0;
  v8 = *a1 - 1;
  *a1 = v8;
  v9 = *v8;
  if ( v5 == 0 )
  {
    *(_BYTE *)v8 = 0;
    *a1 = (int *)((char *)*a1 + 1);
    if ( v9 == 0 )
      return 0;
    if ( --*(_WORD *)(v9 + 2) != 0 )
      return 0;
    v10 = dword_913BEC;
    v11 = dword_913BEC == 0;
    goto LABEL_19;
  }
  v12 = v9 + 4;
  if ( sub_43C360(a1: (char *)(v9 + 4), a2: (int)dword_8F35E0, a3: v9 + 4, a4: v9, a5: v5, a6: (int)a1, a7: v5) != 0 )
  {
    sub_43C4B0(a1: (char *)(v9 + 4), a2: (int)dword_8F35E0, a3: v12, a4: v9, a5: v5, a6: (int)a1, a7: v5, a8: v14);
    *(_BYTE *)*a1 = 1;
  }
  else
  {
    if ( (*(int (__thiscall **)(int, int))(*(_DWORD *)dword_8F3704 + 12))(a1: dword_8F3704, a2: v9 + 4) != 0 )
      sub_43BF10(a1: (int)dword_8F35E0, a2: (const char *)(v9 + 4));
    *(_BYTE *)*a1 = sub_43C620(
                      a1: (char *)(v9 + 4),
                      a2: (int)dword_8F35E0,
                      a3: v12,
                      a4: v9,
                      a5: v5,
                      a6: (int)a1,
                      a7: v5,
                      a8: *(_DWORD *)(*(_DWORD *)(v5 + 120) + 8),
                      a9: v14,
                      a10: 0) != nullptr;
  }
  *a1 = (int *)((char *)*a1 + 1);
  if ( v9 != 0 && --*(_WORD *)(v9 + 2) == 0 )
  {
    v10 = dword_913BEC;
    v11 = dword_913BEC == 0;
LABEL_19:
    if ( v11 )
    {
      v10 = sub_6B4D40(a1: 1);
      dword_913BEC = v10;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v10 + 12))(a1: v10, a2: v9);
  }
  return 0;
}
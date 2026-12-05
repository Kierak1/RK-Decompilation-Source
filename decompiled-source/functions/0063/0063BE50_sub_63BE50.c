int __cdecl sub_63BE50(int **a1)
{
  int **v1; // ebx
  int *v2; // esi
  int *v3; // eax
  int v4; // esi
  int **v5; // ecx
  int *v6; // eax
  int v7; // ebp
  int v8; // ecx
  int v9; // ebp
  int *v10; // eax
  int v11; // ecx
  int v12; // edi
  int v13; // eax
  int v14; // eax
  char *v15; // esi
  int *v16; // eax
  _DWORD v18[7]; // [esp-20h] [ebp-64h] BYREF
  int **v19; // [esp-4h] [ebp-48h]
  int v20; // [esp+10h] [ebp-34h]
  char v21[8]; // [esp+14h] [ebp-30h] BYREF
  void *v22[10]; // [esp+1Ch] [ebp-28h] BYREF

  v1 = a1;
  v2 = *a1 - 1;
  *a1 = v2;
  v3 = v2;
  v4 = *v2;
  *v1 = --v3;
  v5 = (int **)*v3;
  v6 = v3 - 2;
  *v1 = v6;
  v7 = v6[1];
  a1 = v5;
  v8 = *(&dword_895128 + (unsigned __int16)*v6);
  if ( v8 != 0 )
    v9 = v8 + v7;
  else
    v9 = 0;
  v10 = v6 - 2;
  *v1 = v10;
  v11 = *(&dword_895128 + (unsigned __int16)*v10);
  if ( v11 != 0 )
    v12 = v10[1] + v11;
  else
    v12 = 0;
  if ( v9 == 0 )
    goto LABEL_10;
  if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v9 + 196))(a1: v9) != 0 )
  {
    v10 = *v1;
LABEL_10:
    *v10 = 0;
    goto LABEL_19;
  }
  if ( v12 != 0 )
  {
    v13 = sub_63BD60(a1: v9, a2: v12, a3: (int)a1, a4: v4);
    v20 = v13;
    if ( v13 == 0 )
    {
      a1 = nullptr;
      ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)&a1, a3: (int)"GamePlay", a4: "MissTextColor");
      v19 = a1;
      a1 = (int **)v18;
      sub_401DF0(this: (int)v18, a2: "[[1935151]]Miss![[]]");
      v14 = Locale_TranslateString(
              a1: (int)v22,
              a2: *(int **)dword_8E2934,
              a3: v18[0],
              a4: (void *)v18[1],
              a5: v18[2],
              a6: v18[3],
              a7: v18[4],
              a8: v18[5],
              a9: v18[6]);
      v22[9] = nullptr;
      if ( *(_DWORD *)(v14 + 24) < 0x10u )
        v15 = (char *)(v14 + 4);
      else
        v15 = *(char **)(v14 + 4);
      v16 = (int *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v9 + 64))(a1: v9, a2: v21);
      sub_5D23E0(a1: *v16, a2: v16[1] - 40, a3: v15, a4: (int)v19);
      sub_4018E0(this: v22);
      v13 = v20;
    }
    **v1 = v13;
  }
  else
  {
    **v1 = 0;
  }
LABEL_19:
  ++*v1;
  return 0;
}
int __cdecl sub_63BFC0(int **a1)
{
  int **v1; // ebx
  int *v2; // esi
  int v3; // edi
  int **v4; // ecx
  int v5; // ebp
  int v6; // ecx
  _DWORD *v7; // ebp
  int *v8; // eax
  int v9; // esi
  int v10; // eax
  char *v11; // esi
  int *v12; // eax
  _DWORD v14[7]; // [esp-20h] [ebp-64h] BYREF
  int **v15; // [esp-4h] [ebp-48h]
  int v16; // [esp+10h] [ebp-34h]
  char v17[8]; // [esp+14h] [ebp-30h] BYREF
  void *v18[10]; // [esp+1Ch] [ebp-28h] BYREF

  v1 = a1;
  v2 = *a1 - 1;
  *a1 = v2;
  v3 = *v2;
  *v1 = v2 - 1;
  v4 = (int **)*(v2 - 1);
  *v1 = v2 - 3;
  v5 = *(v2 - 2);
  a1 = v4;
  v6 = *(&dword_895128 + (unsigned __int16)*(v2 - 3));
  if ( v6 != 0 )
    v7 = (_DWORD *)(v6 + v5);
  else
    v7 = nullptr;
  v8 = v2 - 4;
  *v1 = v2 - 4;
  v9 = *(v2 - 4);
  if ( v7 != nullptr )
  {
    if ( (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v7 + 196))(a1: v7) != 0 )
    {
      **v1 = 0;
    }
    else
    {
      v16 = sub_63BCB0(a1: v3, a2: (int)a1, a3: v7, a4: v9);
      if ( v16 == 0 )
      {
        a1 = nullptr;
        ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)&a1, a3: (int)"GamePlay", a4: "MissTextColor");
        v15 = a1;
        a1 = (int **)v14;
        sub_401DF0(this: (int)v14, a2: "[[1935151]]Miss![[]]");
        v10 = Locale_TranslateString(
                a1: (int)v18,
                a2: *(int **)dword_8E2934,
                a3: v14[0],
                a4: (void *)v14[1],
                a5: v14[2],
                a6: v14[3],
                a7: v14[4],
                a8: v14[5],
                a9: v14[6]);
        v18[9] = nullptr;
        if ( *(_DWORD *)(v10 + 24) < 0x10u )
          v11 = (char *)(v10 + 4);
        else
          v11 = *(char **)(v10 + 4);
        v12 = (int *)(*(int (__thiscall **)(_DWORD *, char *))(*v7 + 64))(a1: v7, a2: v17);
        sub_5D23E0(a1: *v12, a2: v12[1] - 40, a3: v11, a4: (int)v15);
        if ( v18[6] >= (void *)0x10 )
          j__free(Block: v18[1]);
      }
      **v1 = v16;
    }
  }
  else
  {
    *v8 = 0;
  }
  ++*v1;
  return 0;
}
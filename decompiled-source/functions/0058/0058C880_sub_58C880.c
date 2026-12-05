int __usercall sub_58C880@<eax>(int a1@<ebp>, int *a2)
{
  _DWORD *v2; // edi
  int v3; // ecx
  int v4; // ecx
  int *v5; // ecx
  int v6; // eax
  int v7; // edi
  _WORD *v8; // eax
  int v9; // edi
  int v10; // ecx
  __int16 v11; // dx
  const char *v13; // ebp
  __int16 v14; // kr04_2
  int *v15; // ecx
  unsigned __int16 v16; // di
  int v17; // eax
  int v18; // edi
  int v19; // edx
  _WORD *v20; // eax
  int v21; // edx
  __int16 v22; // cx
  bool v23; // cf
  void *v24[2]; // [esp+Ch] [ebp-28h] BYREF
  _DWORD v25[8]; // [esp+14h] [ebp-20h] BYREF
  _UNKNOWN *retaddr; // [esp+34h] [ebp+0h]

  v2 = (_DWORD *)(*a2 - 8);
  *a2 = (int)v2;
  v3 = *(&dword_895128 + (unsigned __int16)*v2);
  if ( v3 != 0 && (v4 = v2[1] + v3) != 0 )
  {
    (*(void (__thiscall **)(int, void **, int))(*(_DWORD *)v4 + 144))(a1: v4, a2: v24, a3: a1);
    retaddr = nullptr;
    if ( v25[5] < 0x10u )
    {
      v13 = (const char *)v25;
    }
    else
    {
      v13 = (const char *)v25[0];
      if ( v25[0] == 0 )
        v13 = (const char *)&hwnd;
    }
    v14 = strlen(v13);
    v15 = (int *)dword_913BEC;
    v16 = v14 + 6;
    if ( dword_913BEC == 0 )
    {
      v15 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    v17 = (*(int (__thiscall **)(int *, _DWORD))(*v15 + 4))(a1: v15, a2: v16);
    if ( v17 != 0 )
    {
      *(_WORD *)v17 = v16;
      *(_WORD *)(v17 + 2) = 1;
      strcpy((char *)(v17 + 4), v13);
    }
    else
    {
      v17 = 0;
    }
    v18 = dword_903AC8;
    *(_DWORD *)*a2 = v17;
    v19 = *a2 + 4;
    *a2 = v19;
    v20 = (_WORD *)v19;
    v21 = *(_DWORD *)(v18 + 28);
    if ( v21 != 0 )
      v22 = (_WORD)v20 - v21;
    else
      v22 = 0;
    *v20 = v22;
    v20[1] = 11;
    *(_DWORD *)(v18 + 28) = *a2;
    v23 = v25[4] < 0x10u;
    *a2 += 4;
    if ( !v23 )
      j__free(Block: v24[1]);
    return 0;
  }
  else
  {
    v5 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v5 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    v6 = (*(int (__thiscall **)(int *, int))(*v5 + 4))(a1: v5, a2: 6);
    if ( v6 != 0 )
    {
      *(_WORD *)(v6 + 2) = 1;
      *(_WORD *)v6 = 6;
      strcpy((char *)(v6 + 4), (const char *)&hwnd);
    }
    else
    {
      v6 = 0;
    }
    *(_DWORD *)*a2 = v6;
    v7 = *a2 + 4;
    *a2 = v7;
    v8 = (_WORD *)v7;
    v9 = dword_903AC8;
    v10 = *(_DWORD *)(dword_903AC8 + 28);
    if ( v10 != 0 )
      v11 = (_WORD)v8 - v10;
    else
      v11 = 0;
    *v8 = v11;
    v8[1] = 11;
    *(_DWORD *)(v9 + 28) = *a2;
    *a2 += 4;
    return 0;
  }
}
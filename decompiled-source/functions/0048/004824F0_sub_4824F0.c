char __usercall sub_4824F0@<al>(int a1@<edi>)
{
  int v1; // eax
  int v2; // ecx
  char result; // al
  int (__thiscall ***v4)(_DWORD, int); // ecx
  int *v5; // eax
  int *v6; // esi
  int v7; // eax
  int *v8; // ecx
  _WORD *v9; // eax
  __int16 v10; // [esp+1Ch] [ebp-224h] BYREF
  __int16 v11; // [esp+1Eh] [ebp-222h]
  __int16 v12; // [esp+20h] [ebp-220h]
  __int16 v13; // [esp+22h] [ebp-21Eh]
  int v14; // [esp+28h] [ebp-218h]
  int *v15; // [esp+2Ch] [ebp-214h] BYREF
  __int16 v16; // [esp+30h] [ebp-210h]
  __int16 v17; // [esp+32h] [ebp-20Eh]
  char v18[256]; // [esp+34h] [ebp-20Ch] BYREF
  char v19[256]; // [esp+134h] [ebp-10Ch] BYREF
  int v20; // [esp+23Ch] [ebp-4h]

  v1 = *(_DWORD *)(dword_903B04 + 32);
  if ( v1 != 0 )
  {
    while ( v1 != *(_DWORD *)(a1 + 372) )
    {
      v1 = *(_DWORD *)(v1 + 24);
      if ( v1 == 0 )
        goto LABEL_4;
    }
  }
  else
  {
LABEL_4:
    *(_DWORD *)(a1 + 372) = 0;
  }
  v2 = *(_DWORD *)(a1 + 372);
  result = -1;
  v10 = 0;
  v11 = 0;
  v12 = -1;
  v13 = -1;
  v14 = 1;
  if ( v2 != 0 )
  {
    (*(void (__thiscall **)(int, __int16 *))(*(_DWORD *)v2 + 4))(a1: v2, a2: &v10);
    v14 = *(_DWORD *)(*(_DWORD *)(a1 + 372) + 96);
    result = sub_5E94B0(a1: (int)dword_903A84, a2: (_DWORD *)dword_903A84 + 305);
    v4 = *(int (__thiscall ****)(_DWORD, int))(a1 + 372);
    if ( v4 != nullptr )
    {
      result = (**v4)(a1: v4, a2: 1);
      *(_DWORD *)(a1 + 372) = 0;
    }
  }
  if ( *(_DWORD *)(a1 + 376) == 2 )
  {
    sub_482480(a1: v18, a2: v19, a3: (const char *)(a1 + 116));
    sub_4821D0(a1, a2: (int)"TempDlg.ini");
    v5 = (int *)operator new(Size: 0x6Cu);
    v6 = v5;
    v15 = v5;
    v20 = 0;
    if ( v5 != nullptr )
    {
      v5[1] = (int)&unk_7C3DF0;
      v5[26] = (int)&off_7B7CD4;
      sub_6D0660(a1: v5, a2: 2, a3: 0);
      v7 = v6[1];
      *v6 = (int)&off_7D8248;
      *(int *)((char *)v6 + *(_DWORD *)(v7 + 4) + 4) = (int)&off_7BEB70;
      *(int *)((char *)v6 + *(_DWORD *)(v6[1] + 4)) = *(_DWORD *)(v6[1] + 4) - 100;
      v6[24] = 0;
      v8 = v6;
    }
    else
    {
      v8 = nullptr;
    }
    v20 = -1;
    *(_DWORD *)(a1 + 372) = v8;
    (*(void (__thiscall **)(int *, const char *, char *, char *, char **))(*v8 + 132))(
      a1: v8,
      a2: "TempDlg.ini",
      a3: v19,
      a4: v18,
      a5: &off_80A0A0);
    (*(void (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 372) + 100))(a1: *(_DWORD *)(a1 + 372));
    if ( v10 <= v12 && v11 <= v13 )
    {
      v9 = &v10;
    }
    else
    {
      (*(void (__thiscall **)(_DWORD, __int16 *))(**(_DWORD **)(a1 + 372) + 4))(a1: *(_DWORD *)(a1 + 372), a2: &v10);
      LOWORD(v15) = v10 + 50;
      v16 = v12 + 50;
      HIWORD(v15) = v11 + 100;
      v17 = v13 + 100;
      v9 = &v15;
    }
    (*(void (__thiscall **)(_DWORD, _WORD *, int, int))(**(_DWORD **)(a1 + 372) + 8))(
      a1: *(_DWORD *)(a1 + 372),
      a2: v9,
      a3: 1,
      a4: 1);
    sub_6DBCD0(a1: *(_DWORD *)(a1 + 372), a2: v14);
    sub_69F340(a1: 1);
    return (*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_903B04 + 120))(
             a1: dword_903B04,
             a2: *(_DWORD *)(a1 + 104));
  }
  return result;
}
int __cdecl sub_586FB0(int **a1)
{
  int *v2; // ebp
  int *v3; // ecx
  int v4; // edx
  _WORD *v5; // ebp
  int v6; // edx
  int *v7; // ecx
  unsigned __int16 v8; // cx
  int *v9; // ecx
  int v10; // esi
  int v11; // eax
  int v12; // ecx
  int v13; // eax
  int v14; // edi
  int v15; // eax
  int v17; // ecx
  _DWORD *v18; // esi
  int *v19; // eax
  __int16 v20; // cx
  int v21; // [esp-8h] [ebp-30h]
  __int16 v22; // [esp+Ch] [ebp-1Ch] BYREF
  __int16 v23; // [esp+Eh] [ebp-1Ah] BYREF
  int v24; // [esp+10h] [ebp-18h] BYREF
  int v25[2]; // [esp+14h] [ebp-14h] BYREF
  int v26; // [esp+24h] [ebp-4h]
  char v27; // [esp+2Ch] [ebp+4h]

  v2 = (int *)((char *)*a1 - 1);
  *a1 = v2;
  v3 = v2 - 2;
  v27 = *(_BYTE *)v2;
  *a1 = v2 - 2;
  v4 = *(&dword_895128 + (unsigned __int16)*(v2 - 2));
  if ( v4 != 0 )
    v5 = (_WORD *)(*(v2 - 1) + v4);
  else
    v5 = nullptr;
  v6 = dword_903AC8;
  v7 = v3 - 1;
  *a1 = v7;
  v8 = *(_WORD *)v7;
  if ( v8 != 0 )
    *(_DWORD *)(v6 + 28) -= v8;
  else
    *(_DWORD *)(v6 + 28) = 0;
  v9 = *a1 - 1;
  *a1 = v9;
  v10 = *v9;
  v24 = *v9;
  v9 -= 2;
  v26 = 0;
  *a1 = v9;
  v11 = *v9;
  v12 = v9[1];
  v13 = *(&dword_895128 + (unsigned __int16)v11);
  if ( v13 != 0 && (v14 = v12 + v13, v12 + v13 != 0) )
  {
    if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v14 + 196))(a1: v14) != 0 )
    {
      v26 = -1;
      if ( v10 != 0 && --*(_WORD *)(v10 + 2) == 0 )
      {
        v15 = dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v15 = sub_6B4D40(a1: 1);
          dword_913BEC = v15;
        }
        goto LABEL_31;
      }
    }
    else if ( v5 != nullptr )
    {
      if ( (*(unsigned __int8 (__thiscall **)(_WORD *))(*(_DWORD *)v5 + 196))(a1: v5) != 0 )
      {
        v26 = -1;
        if ( v10 != 0 && --*(_WORD *)(v10 + 2) == 0 )
        {
          v15 = dword_913BEC;
          if ( dword_913BEC == 0 )
          {
            v15 = sub_6B4D40(a1: 1);
            dword_913BEC = v15;
          }
          goto LABEL_31;
        }
      }
      else
      {
        v18 = (_DWORD *)(*(int (__thiscall **)(int, int))(*(_DWORD *)dword_8F3704 + 12))(a1: dword_8F3704, a2: v10 + 4);
        if ( v18 != nullptr )
        {
          v19 = (int *)(*(int (__thiscall **)(int, int *))(*(_DWORD *)v14 + 64))(a1: v14, a2: v25);
          dword_A6F10C = *v19;
          dword_A6F110 = v19[1];
          v20 = v5[4];
          v21 = *(_DWORD *)(*(_DWORD *)(v14 + 120) + 8);
          v23 = *(_WORD *)(v14 + 8);
          v22 = v20;
          v25[0] = -1;
          v25[1] = -1;
          sub_4E0BE0(a1: v14, a2: (int)v18, a3: &v23, a4: v18, a5: v25, a6: &v22, a7: v27 != 0, a8: 0, a9: v21, a10: 1);
        }
        v26 = -1;
        sub_41BD20(result: &v24, a2: v17);
      }
    }
    else
    {
      v26 = -1;
      if ( v10 != 0 && --*(_WORD *)(v10 + 2) == 0 )
      {
        v15 = dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v15 = sub_6B4D40(a1: 1);
          dword_913BEC = v15;
        }
        goto LABEL_31;
      }
    }
  }
  else
  {
    v26 = -1;
    if ( v10 != 0 && --*(_WORD *)(v10 + 2) == 0 )
    {
      v15 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v15 = sub_6B4D40(a1: 1);
        dword_913BEC = v15;
      }
LABEL_31:
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v15 + 12))(a1: v15, a2: v10);
      return 0;
    }
  }
  return 0;
}
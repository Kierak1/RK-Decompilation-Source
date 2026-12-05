int __cdecl sub_584FA0(int **a1)
{
  int v1; // edx
  int **v2; // eax
  int *v3; // esi
  _DWORD *v4; // edx
  int *v5; // edi
  int **v6; // ebp
  unsigned __int16 v7; // cx
  int *v8; // ecx
  int v9; // edi
  int v10; // esi
  unsigned __int16 v11; // cx
  int *v12; // ecx
  int v13; // esi
  char v14; // bl
  int v15; // eax
  int v16; // ecx
  int v17; // eax
  int v18; // ebp
  int v19; // eax
  int v20; // eax
  int v21; // eax
  int v22; // ecx
  _DWORD *v23; // edi
  int v24; // eax
  int **v25; // edx
  std::_String_base *v26; // eax
  int v27; // eax
  int v28; // eax
  int **v29; // esi
  int v30; // eax
  int v32; // ecx
  int v33; // ecx
  int v34; // [esp+0h] [ebp-2Ch]
  int v35; // [esp+10h] [ebp-1Ch] BYREF
  int v36; // [esp+14h] [ebp-18h] BYREF
  int v37; // [esp+18h] [ebp-14h] BYREF
  int v38; // [esp+1Ch] [ebp-10h]
  int v39; // [esp+28h] [ebp-4h]

  v1 = dword_903AC8;
  v2 = a1;
  v3 = *a1 - 1;
  *a1 = v3;
  v4 = (_DWORD *)(v1 + 28);
  if ( *(_WORD *)v3 != 0 )
    *v4 -= *(unsigned __int16 *)v3;
  else
    *v4 = 0;
  v5 = *v2 - 1;
  *v2 = v5;
  v6 = (int **)*v5;
  a1 = (int **)*v5;
  v39 = 0;
  *v2 = v5 - 1;
  v7 = *((_WORD *)v5 - 2);
  if ( v7 != 0 )
    *v4 -= v7;
  else
    *v4 = 0;
  v8 = *v2 - 1;
  *v2 = v8;
  v9 = *v8;
  v35 = *v8;
  v8 -= 2;
  *v2 = v8;
  v37 = *v8;
  v10 = v8[1];
  *v2 = --v8;
  v11 = *(_WORD *)v8;
  v38 = v10;
  if ( v11 != 0 )
    *v4 -= v11;
  else
    *v4 = 0;
  v12 = *v2 - 1;
  *v2 = v12;
  v13 = *v12;
  v36 = *v12;
  LOBYTE(v39) = 2;
  v12 = (int *)((char *)v12 - 1);
  *v2 = v12;
  v14 = *(_BYTE *)v12;
  v12 -= 2;
  *v2 = v12;
  v15 = *v12;
  v16 = v12[1];
  v17 = *(&dword_895128 + (unsigned __int16)v15);
  if ( v17 == 0 )
    goto LABEL_13;
  v18 = v16 + v17;
  if ( v16 + v17 == 0 )
  {
    v6 = a1;
LABEL_13:
    LOBYTE(v39) = 1;
    if ( v13 != 0 && --*(_WORD *)(v13 + 2) == 0 )
    {
      v19 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v19 = sub_6B4D40(a1: 1);
        dword_913BEC = v19;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v19 + 12))(a1: v19, a2: v13);
    }
    LOBYTE(v39) = 0;
    if ( v9 != 0 && --*(_WORD *)(v9 + 2) == 0 )
    {
      v20 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v20 = sub_6B4D40(a1: 1);
        dword_913BEC = v20;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v20 + 12))(a1: v20, a2: v9);
    }
    v39 = -1;
    if ( v6 != nullptr && --*((_WORD *)v6 + 1) == 0 )
    {
      v21 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v21 = sub_6B4D40(a1: 1);
        dword_913BEC = v21;
      }
      (*(void (__thiscall **)(int, int **))(*(_DWORD *)v21 + 12))(a1: v21, a2: v6);
    }
    return 0;
  }
  if ( byte_9141D0 != 0 || (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v18 + 196))(a1: v18) != 0 )
  {
LABEL_33:
    LOBYTE(v39) = 1;
    if ( v13 != 0 && --*(_WORD *)(v13 + 2) == 0 )
    {
      v27 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v27 = sub_6B4D40(a1: 1);
        dword_913BEC = v27;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v27 + 12))(a1: v27, a2: v13);
    }
    LOBYTE(v39) = 0;
    if ( v9 != 0 && --*(_WORD *)(v9 + 2) == 0 )
    {
      v28 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v28 = sub_6B4D40(a1: 1);
        dword_913BEC = v28;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v28 + 12))(a1: v28, a2: v9);
    }
    v39 = -1;
    v29 = a1;
    if ( a1 != nullptr )
    {
      --*((_WORD *)a1 + 1);
      if ( *((_WORD *)v29 + 1) == 0 )
      {
        v30 = dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v30 = sub_6B4D40(a1: 1);
          dword_913BEC = v30;
        }
        (*(void (__thiscall **)(int, int **))(*(_DWORD *)v30 + 12))(a1: v30, a2: v29);
      }
    }
    return 0;
  }
  sub_42F060(a1: (int *)(dword_8F3768 + 240), a2: &v37);
  v23 = sub_57DB50(a1: v18, a2: (_DWORD *)1, a3: v37, a4: v38, a5: v34);
  if ( v23 != nullptr )
  {
    v24 = (*(int (__thiscall **)(int, int))(*(_DWORD *)dword_8F3704 + 12))(a1: dword_8F3704, a2: v35 + 4);
    if ( v24 != 0 )
    {
      v25 = a1;
      v23[5] = v24;
      v26 = sub_403830(a1: v22, a2: (char *)v25 + 4, a3: (std::_String_base *)(v23 + 6));
      LOBYTE(v26) = v14 != 0;
      (*(void (__thiscall **)(int, _DWORD *, std::_String_base *))(*(_DWORD *)v18 + 236))(a1: v18, a2: v23, a3: v26);
      v9 = v35;
      goto LABEL_33;
    }
  }
  LOBYTE(v39) = 1;
  sub_41BD20(result: &v36, a2: v22);
  LOBYTE(v39) = 0;
  sub_41BD20(result: &v35, a2: v32);
  v39 = -1;
  sub_41BD20(result: (int *)&a1, a2: v33);
  return 0;
}
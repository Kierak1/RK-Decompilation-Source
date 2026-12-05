int __cdecl sub_4D3880(int **a1)
{
  int **v1; // esi
  int *v2; // ebp
  int v3; // ecx
  int v4; // edx
  int v5; // edi
  unsigned __int16 v6; // ax
  int *v7; // eax
  int **v8; // ebx
  int v10; // ebp
  int *v11; // edx
  int v12; // eax
  int v13; // eax
  int v14; // edi
  int *v15; // ecx
  int v16; // eax
  bool v17; // zf
  int v18; // [esp+Ch] [ebp-20h] BYREF
  int v19; // [esp+10h] [ebp-1Ch]
  int v20[2]; // [esp+18h] [ebp-14h] BYREF
  int v21; // [esp+28h] [ebp-4h]

  v1 = a1;
  v2 = *a1 - 1;
  *a1 = v2;
  v3 = *v2;
  *v1 = v2 - 2;
  v4 = *(v2 - 2);
  v20[0] = v4;
  v5 = *(v2 - 1);
  v20[1] = v5;
  *v1 = v2 - 3;
  v6 = *((_WORD *)v2 - 6);
  v19 = v3;
  if ( v6 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v6;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v7 = *v1 - 1;
  *v1 = v7;
  v8 = (int **)*v7;
  a1 = (int **)*v7;
  v21 = 0;
  if ( v3 < 1 || v3 > 16 )
  {
    LOWORD(v19) = -1;
    *v7 = v19;
    v7[1] = 0;
    *v1 += 2;
    v21 = -1;
    if ( v8 != nullptr && --*((_WORD *)v8 + 1) == 0 )
    {
      v16 = dword_913BEC;
      v17 = dword_913BEC == 0;
      goto LABEL_26;
    }
  }
  else
  {
    if ( (v4 < *(_DWORD *)(dword_8F3768 + 240)
       || v4 > *(_DWORD *)(dword_8F3768 + 248)
       || v5 < *(_DWORD *)(dword_8F3768 + 244)
       || v5 > *(_DWORD *)(dword_8F3768 + 252))
      && (v4 != dword_815248 || v5 != dword_81524C) )
    {
      LOWORD(v19) = -1;
      *v7 = v19;
      v7[1] = 0;
      *v1 += 2;
      v21 = -1;
      sub_41BD20(result: (int *)&a1, a2: 0);
      return 0;
    }
    sub_572700(a1: dword_86C708, a2: v8 + 1, a3: &v18);
    v10 = v18;
    if ( v18 != 0 )
    {
      v12 = *(_DWORD *)(*(_DWORD *)(v18 + 4) + 4);
      if ( v12 + v18 != -4
        && (v13 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v12 + v18 + 4) + 4))(
                    a1: v12 + v18 + 4,
                    a2: off_809384[0]),
            v14 = v13,
            v13 != 0) )
      {
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v13 + 180))(a1: v13, a2: v19 - 1);
        sub_4D1710(a1: v20, a2: (int *)v14, a3: 1, a4: 1, a5: 0);
        sub_52B040(a1: *(_DWORD *)(*(_DWORD *)(v14 + 60) + 544) + 20, a2: v20);
        LOWORD(v19) = *(_WORD *)(v14 + 8);
      }
      else
      {
        (*(void (__thiscall **)(int, int *, int, int))(*(_DWORD *)v10 + 60))(a1: v10, a2: v20, a3: 1, a4: 1);
        LOWORD(v19) = -1;
      }
      v15 = *v1;
      *v15 = v19;
      v15[1] = 0;
    }
    else
    {
      v11 = *v1;
      LOWORD(v19) = -1;
      *v11 = v19;
      v11[1] = 0;
    }
    *v1 += 2;
    v21 = -1;
    if ( v8 != nullptr && --*((_WORD *)v8 + 1) == 0 )
    {
      v16 = dword_913BEC;
      v17 = dword_913BEC == 0;
LABEL_26:
      if ( v17 )
      {
        v16 = sub_6B4D40(a1: 1);
        dword_913BEC = v16;
      }
      (*(void (__thiscall **)(int, int **))(*(_DWORD *)v16 + 12))(a1: v16, a2: v8);
    }
  }
  return 0;
}
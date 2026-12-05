int __cdecl sub_588CF0(int **a1)
{
  int **v1; // esi
  int *v2; // eax
  int v3; // ecx
  int v4; // edx
  int v5; // edi
  unsigned __int16 v6; // ax
  int *v7; // eax
  int **v8; // ebp
  _WORD *v10; // ebx
  int v11; // eax
  int v12; // eax
  _WORD *v13; // edi
  __int16 v14; // cx
  int *v15; // edx
  int v16; // eax
  bool v17; // zf
  int v18; // [esp+10h] [ebp-20h] BYREF
  int v19; // [esp+14h] [ebp-1Ch]
  _DWORD v20[2]; // [esp+1Ch] [ebp-14h] BYREF
  int v21; // [esp+2Ch] [ebp-4h]

  v1 = a1;
  v2 = *a1 - 1;
  *a1 = v2;
  v3 = *v2;
  v2 -= 2;
  *v1 = v2;
  v4 = *v2;
  v20[0] = *v2;
  v5 = v2[1];
  --v2;
  v20[1] = v5;
  *v1 = v2;
  v6 = *(_WORD *)v2;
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
    sub_572700(this: dword_86C708, ArgList: (char *)v8 + 4, a3: &v18);
    v10 = (_WORD *)v18;
    if ( v18 != 0 )
    {
      v11 = *(_DWORD *)(*(_DWORD *)(v18 + 4) + 4);
      if ( v11 + v18 != -4
        && (v12 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v11 + v18 + 4) + 4))(
                    a1: v11 + v18 + 4,
                    a2: off_809510[0]),
            v13 = (_WORD *)v12,
            v12 != 0) )
      {
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v12 + 180))(a1: v12, a2: v19 - 1);
        (*(void (__thiscall **)(_WORD *, _DWORD *, int, int))(*(_DWORD *)v13 + 60))(a1: v13, a2: v20, a3: 1, a4: 1);
        v14 = v13[4];
      }
      else
      {
        (*(void (__thiscall **)(_WORD *, _DWORD *, int, int))(*(_DWORD *)v10 + 60))(a1: v10, a2: v20, a3: 1, a4: 1);
        v14 = v10[4];
      }
      LOWORD(v19) = v14;
    }
    else
    {
      LOWORD(v19) = -1;
    }
    v15 = *v1;
    *v15 = v19;
    v15[1] = 0;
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
int __cdecl sub_5045C0(int **a1)
{
  int **v1; // eax
  int *v2; // ebx
  char v3; // dl
  int v4; // edx
  _DWORD *v5; // ebp
  int v6; // edx
  unsigned __int16 v7; // cx
  int *v8; // ecx
  int v9; // ebx
  int v10; // eax
  bool v11; // zf
  int v12; // ecx
  int v13; // eax
  int v14; // eax
  int v15; // edi
  int v16; // ecx
  int *v17; // esi
  int *v18; // eax
  int v19; // ecx
  int v20; // edx
  int v21; // eax
  int v22; // edx
  int v23; // esi
  int v24; // edi
  int v25; // eax
  _DWORD v27[3]; // [esp+10h] [ebp-20h] BYREF
  _BYTE v28[8]; // [esp+1Ch] [ebp-14h] BYREF
  int v29; // [esp+2Ch] [ebp-4h]

  v1 = a1;
  v2 = (int *)((char *)*a1 - 1);
  *a1 = v2;
  v3 = *(_BYTE *)v2;
  *v1 = v2 - 1;
  LOBYTE(a1) = v3;
  v27[0] = *(v2 - 1);
  *v1 = v2 - 3;
  v4 = *(&dword_895128 + (unsigned __int16)*(v2 - 3));
  if ( v4 != 0 )
    v5 = (_DWORD *)(v4 + *(v2 - 2));
  else
    v5 = nullptr;
  v6 = dword_903AC8;
  *v1 = v2 - 4;
  v7 = *((_WORD *)v2 - 8);
  if ( v7 != 0 )
    *(_DWORD *)(v6 + 28) -= v7;
  else
    *(_DWORD *)(v6 + 28) = 0;
  v8 = *v1 - 1;
  *v1 = v8;
  v9 = *v8;
  v27[2] = *v8;
  v29 = 0;
  if ( v5 == nullptr )
  {
    v29 = -1;
    if ( v9 == 0 )
      return 0;
    if ( --*(_WORD *)(v9 + 2) != 0 )
      return 0;
    v10 = dword_913BEC;
    v11 = dword_913BEC == 0;
    goto LABEL_33;
  }
  if ( (_DWORD *)((char *)v5 + *(_DWORD *)(v5[1] + 4)) != (_DWORD *)-4 )
  {
    v12 = (int)v5 + *(_DWORD *)(v5[1] + 4) + 4;
    v13 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v12 + 4))(a1: v12, a2: off_809558[0]);
    if ( v13 != 0 && (*(_DWORD *)(v13 + 852) & 0x400000) != 0 )
    {
      v29 = -1;
      if ( v9 == 0 )
        return 0;
      if ( --*(_WORD *)(v9 + 2) != 0 )
        return 0;
      v10 = dword_913BEC;
      v11 = dword_913BEC == 0;
      goto LABEL_33;
    }
  }
  v14 = sub_503F60(a1: (char *)(v9 + 4));
  v15 = v14;
  if ( v14 != 0 )
  {
    if ( *(_DWORD *)(*(_DWORD *)(v14 + 4) + 4) + v14 == -4
      || (v16 = *(_DWORD *)(*(_DWORD *)(v14 + 4) + 4) + v14 + 4,
          (v17 = (int *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v16 + 4))(a1: v16, a2: off_809430[0])) == nullptr) )
    {
      v22 = *(_DWORD *)(*(_DWORD *)(v15 + 4) + 4);
      if ( v22 + v15 != -4 )
      {
        v23 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v22 + v15 + 4) + 4))(
                a1: v22 + v15 + 4,
                a2: off_809908[0]);
        if ( v23 != 0 )
        {
          if ( (_BYTE)a1 != 0 )
          {
            sub_5FAA50(a1: v27[0]);
          }
          else
          {
            v24 = *(_DWORD *)v23;
            v25 = (*(int (__thiscall **)(_DWORD *, _BYTE *, int, int))(*v5 + 68))(a1: v5, a2: v28, a3: 1, a4: 1);
            (*(void (__thiscall **)(int, int))(v24 + 60))(a1: v23, a2: v25);
          }
          (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v23 + 180))(a1: v23, a2: *(_DWORD *)(v5[30] + 8));
        }
      }
    }
    else
    {
      v17[35] = v27[0] + *(_DWORD *)(dword_8F3730 + 1100);
      if ( (_BYTE)a1 != 0 )
      {
        sub_503950(a1: (int)v5, a2: v17);
      }
      else
      {
        v18 = (int *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*v5 + 68))(a1: v5, a2: v28);
        v19 = v18[1];
        v20 = *v18;
        v21 = *v17;
        v27[1] = v19 + 5;
        v27[0] = v20;
        (*(void (__thiscall **)(int *, _DWORD *, int, int))(v21 + 60))(a1: v17, a2: v27, a3: 1, a4: 1);
      }
      LOWORD(a1) = *((_WORD *)v5 + 4);
      sub_503A50(a1: (int)v17, a2: &a1);
    }
  }
  v29 = -1;
  if ( v9 != 0 && --*(_WORD *)(v9 + 2) == 0 )
  {
    v10 = dword_913BEC;
    v11 = dword_913BEC == 0;
LABEL_33:
    if ( v11 )
    {
      v10 = sub_6B4D40(a1: 1);
      dword_913BEC = v10;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v10 + 12))(a1: v10, a2: v9);
  }
  return 0;
}
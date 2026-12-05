int __cdecl sub_5041B0(int **a1)
{
  int **v1; // eax
  int *v2; // ebx
  int v3; // edx
  int v4; // ebp
  int v5; // edx
  unsigned __int16 v6; // cx
  int *v7; // ecx
  int v8; // ebx
  int v9; // eax
  bool v10; // zf
  _DWORD *v11; // eax
  int v12; // ecx
  int v13; // eax
  int v14; // ecx
  int v16; // eax
  int v17; // edi
  int v18; // ecx
  int *v19; // esi
  int *v20; // eax
  int v21; // ecx
  int v22; // edx
  int v23; // eax
  int v24; // edx
  int v25; // edi
  int v26; // eax
  int v27; // esi
  int v28; // eax
  int v29; // [esp+10h] [ebp-20h] BYREF
  _DWORD v30[2]; // [esp+14h] [ebp-1Ch] BYREF
  _DWORD v31[2]; // [esp+1Ch] [ebp-14h] BYREF
  int v32; // [esp+2Ch] [ebp-4h]

  v1 = a1;
  v2 = (int *)((char *)*a1 - 1);
  *a1 = v2;
  LOBYTE(a1) = *(_BYTE *)v2;
  *v1 = v2 - 2;
  v3 = *(&dword_895128 + (unsigned __int16)*(v2 - 2));
  if ( v3 != 0 )
    v4 = v3 + *(v2 - 1);
  else
    v4 = 0;
  v5 = dword_903AC8;
  *v1 = v2 - 3;
  v6 = *((_WORD *)v2 - 6);
  if ( v6 != 0 )
    *(_DWORD *)(v5 + 28) -= v6;
  else
    *(_DWORD *)(v5 + 28) = 0;
  v7 = *v1 - 1;
  *v1 = v7;
  v8 = *v7;
  v29 = *v7;
  v32 = 0;
  if ( v4 != 0 )
  {
    v11 = (_DWORD *)(*(int (__thiscall **)(int, _DWORD *))(*(_DWORD *)v4 + 64))(a1: v4, a2: v30);
    if ( *v11 == dword_815248 && v11[1] == dword_81524C )
    {
      v32 = -1;
      if ( v8 != 0 && --*(_WORD *)(v8 + 2) == 0 )
      {
        v9 = dword_913BEC;
        v10 = dword_913BEC == 0;
        goto LABEL_36;
      }
    }
    else
    {
      if ( *(_DWORD *)(*(_DWORD *)(v4 + 4) + 4) + v4 != -4 )
      {
        v12 = *(_DWORD *)(*(_DWORD *)(v4 + 4) + 4) + v4 + 4;
        v13 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v12 + 4))(a1: v12, a2: off_809558[0]);
        if ( v13 != 0 && (*(_DWORD *)(v13 + 852) & 0x400000) != 0 )
        {
          v32 = -1;
          sub_41BD20(result: &v29, a2: v14);
          return 0;
        }
      }
      v16 = sub_503F60(a1: (char *)(v8 + 4));
      v17 = v16;
      if ( v16 != 0 )
      {
        if ( *(_DWORD *)(*(_DWORD *)(v16 + 4) + 4) + v16 == -4
          || (v18 = *(_DWORD *)(*(_DWORD *)(v16 + 4) + 4) + v16 + 4,
              (v19 = (int *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v18 + 4))(a1: v18, a2: off_809430[0])) == nullptr) )
        {
          v24 = *(_DWORD *)(*(_DWORD *)(v17 + 4) + 4);
          if ( v24 + v17 != -4 )
          {
            v25 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v24 + v17 + 4) + 4))(
                    a1: v24 + v17 + 4,
                    a2: off_809908[0]);
            if ( v25 != 0 )
            {
              if ( (_BYTE)a1 != 0 )
              {
                v26 = sub_5FDB20();
                sub_5FAA50(a1: v26);
              }
              else
              {
                v27 = *(_DWORD *)v25;
                v28 = (*(int (__thiscall **)(int, _DWORD *, int, int))(*(_DWORD *)v4 + 68))(
                        a1: v4,
                        a2: v31,
                        a3: 1,
                        a4: 1);
                (*(void (__thiscall **)(int, int))(v27 + 60))(a1: v25, a2: v28);
              }
              (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v25 + 180))(
                a1: v25,
                a2: *(_DWORD *)(*(_DWORD *)(v4 + 120) + 8));
            }
          }
        }
        else
        {
          if ( (_BYTE)a1 != 0 )
          {
            sub_503950(a1: v4, a2: v19);
          }
          else
          {
            v20 = (int *)(*(int (__thiscall **)(int, _DWORD *))(*(_DWORD *)v4 + 68))(a1: v4, a2: v31);
            v21 = v20[1];
            v22 = *v20;
            v23 = *v19;
            v30[1] = v21 + 5;
            v30[0] = v22;
            (*(void (__thiscall **)(int *, _DWORD *, int, int))(v23 + 60))(a1: v19, a2: v30, a3: 1, a4: 1);
          }
          LOWORD(a1) = *(_WORD *)(v4 + 8);
          sub_503A50(a1: (int)v19, a2: &a1);
        }
      }
      v32 = -1;
      if ( v8 != 0 && --*(_WORD *)(v8 + 2) == 0 )
      {
        v9 = dword_913BEC;
        v10 = dword_913BEC == 0;
        goto LABEL_36;
      }
    }
  }
  else
  {
    v32 = -1;
    if ( v8 != 0 && --*(_WORD *)(v8 + 2) == 0 )
    {
      v9 = dword_913BEC;
      v10 = dword_913BEC == 0;
LABEL_36:
      if ( v10 )
      {
        v9 = sub_6B4D40(a1: 1);
        dword_913BEC = v9;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v9 + 12))(a1: v9, a2: v8);
    }
  }
  return 0;
}
int __cdecl sub_42B750(bool **a1)
{
  int *v2; // edi
  int v3; // eax
  int v4; // ecx
  int *v5; // edi
  int v6; // eax
  unsigned __int16 v7; // ax
  int *v8; // edi
  int v9; // esi
  int *v10; // edi
  int v11; // eax
  int v12; // ebx
  bool *v13; // edi
  int v14; // eax
  int v15; // ebx
  int v16; // eax
  int v18; // eax
  int v19; // eax
  int v20; // eax
  const char *v21; // eax
  _WORD *v22; // eax
  int v23; // edi
  _DWORD *v24; // edx
  _DWORD *v25; // edx
  char v26; // bl
  int v27; // eax
  bool v28; // bl
  int v29; // [esp+10h] [ebp-40h]
  int *v30; // [esp+18h] [ebp-38h]
  int *v31; // [esp+1Ch] [ebp-34h]
  char v32[4]; // [esp+28h] [ebp-28h] BYREF
  _DWORD v33[5]; // [esp+2Ch] [ebp-24h] BYREF
  unsigned int v34; // [esp+40h] [ebp-10h]
  int v35; // [esp+4Ch] [ebp-4h]
  char v36; // [esp+54h] [ebp+4h]

  v2 = (int *)*a1;
  v36 = *(*a1 - 1);
  v30 = (int *)((char *)v2 - 5);
  v2 = (int *)((char *)v2 - 9);
  v3 = *(v2 - 2);
  v4 = *(v2 - 1);
  v31 = v2;
  v5 = v2 - 2;
  v6 = *(&dword_895128 + (unsigned __int16)v3);
  if ( v6 != 0 )
    v29 = v6 + v4;
  else
    v29 = 0;
  v7 = *((_WORD *)v5 - 2);
  v8 = v5 - 1;
  if ( v7 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v7;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v9 = *(v8 - 1);
  v10 = v8 - 1;
  v11 = *(v10 - 2);
  v12 = *(v10 - 1);
  v13 = (bool *)(v10 - 2);
  v14 = *(&dword_895128 + (unsigned __int16)v11);
  if ( v14 != 0 )
  {
    v15 = v14 + v12;
    if ( v15 != 0 && v29 != 0 )
    {
      v18 = *(_DWORD *)(v15 + 172);
      if ( v18 >= 16 )
        v19 = 0;
      else
        v19 = 1532 * v18 + dword_8F3730 + 1216;
      sub_4259A0(a1: (int)v32, a2: v9 + 4, a3: *(_DWORD *)(v19 + 172), a4: (int)v32, a5: (char *)(v9 + 4));
      v35 = 0;
      if ( v33[4] == 0 )
      {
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
        *a1 = v13;
        *v13 = true;
        goto LABEL_51;
      }
      v21 = (const char *)v33[0];
      if ( v34 < 0x10 )
        v21 = (const char *)v33;
      v22 = (_WORD *)sub_621160(this: dword_903AD8, a2: v21);
      if ( sub_4297E0(a1: byte_80EE50, a2: v22) != 0 )
      {
        if ( v36 != 0 )
        {
          if ( sub_6204F0(a1: 1) != 0 )
          {
            v23 = v29;
            if ( (unsigned __int8)sub_42F220(a1: v32) == 0 && *(_WORD *)(v15 + 240) == *(_WORD *)(v29 + 8) )
            {
LABEL_42:
              v25 = (_DWORD *)dword_903ACC;
              *v30 = *v31;
              *v25 = 1;
              sub_4018E0(this: (void **)v32);
              return 1;
            }
            if ( (unsigned __int8)sub_42F220(a1: v32) != 0 || *(_WORD *)(v15 + 240) != *(_WORD *)(v29 + 8) )
            {
              if ( dword_903AC8 == *(_DWORD *)(sub_6204F0(a1: 1) + 4) )
                *(_BYTE *)(dword_903AC8 + 65) = 1;
              else
                sub_60B690(a1: 79328446);
            }
          }
          else
          {
            v23 = v29;
          }
          v24 = (_DWORD *)v33[0];
          if ( v34 < 0x10 )
            v24 = v33;
          LOWORD(v29) = *(_WORD *)(v23 + 8);
          sub_620190(a1: v15, a2: 1, a3: (int)v24, a4: 0, a5: 400, *(_WORD *)(v15 + 8), 0, v29, 0);
          *(_WORD *)(v15 + 240) = *(_WORD *)(v23 + 8);
          goto LABEL_42;
        }
        v26 = sub_620480(a1: v15, a2: 1);
        v27 = *v30;
        v28 = v26 == 0;
        if ( *v30 <= 0 )
        {
          sub_61A080();
          *a1 = v13;
          *v13 = v28;
          goto LABEL_51;
        }
        if ( !v28 )
        {
          if ( v27 <= 100 )
          {
            *(_DWORD *)dword_903ACC = v27;
            *v30 = 0;
          }
          else
          {
            *(_DWORD *)dword_903ACC = 100;
            *v30 -= 100;
          }
          sub_4018E0(this: (void **)v32);
          return 1;
        }
      }
      sub_61A080();
      *a1 = v13;
      *v13 = true;
LABEL_51:
      ++*a1;
      sub_4018E0(this: (void **)v32);
      return 0;
    }
  }
  if ( v9 != 0 && --*(_WORD *)(v9 + 2) == 0 )
  {
    v16 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v16 = sub_6B4D40(a1: 1);
      dword_913BEC = v16;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v16 + 12))(a1: v16, a2: v9);
  }
  *a1 = v13;
  *v13 = true;
  ++*a1;
  return 0;
}
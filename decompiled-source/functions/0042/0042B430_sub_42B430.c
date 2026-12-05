int __cdecl sub_42B430(bool **a1)
{
  _DWORD *v2; // edi
  unsigned __int16 v3; // ax
  _DWORD *v4; // edi
  int v5; // esi
  _DWORD *v6; // edi
  int v7; // eax
  int v8; // ebx
  bool *v9; // edi
  int v10; // eax
  int v11; // ebx
  int v12; // eax
  int v14; // eax
  int v15; // eax
  const char *v16; // eax
  _WORD *v17; // eax
  int v18; // eax
  _DWORD *v19; // ecx
  _DWORD *v20; // ecx
  char v21; // bl
  int v22; // eax
  bool v23; // bl
  int *v24; // [esp+10h] [ebp-38h]
  int *v25; // [esp+14h] [ebp-34h]
  char v26[4]; // [esp+20h] [ebp-28h] BYREF
  _DWORD v27[5]; // [esp+24h] [ebp-24h] BYREF
  unsigned int v28; // [esp+38h] [ebp-10h]
  int v29; // [esp+44h] [ebp-4h]
  char v30; // [esp+4Ch] [ebp+4h]

  v2 = *a1;
  v30 = *(*a1 - 1);
  v24 = (_DWORD *)((char *)v2 - 5);
  v2 = (_DWORD *)((char *)v2 - 9);
  v3 = *((_WORD *)v2 - 2);
  v25 = v2;
  v4 = v2 - 1;
  if ( v3 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v3;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v5 = *(v4 - 1);
  v6 = v4 - 1;
  v7 = *(v6 - 2);
  v8 = *(v6 - 1);
  v9 = (bool *)(v6 - 2);
  v10 = *(&dword_895128 + (unsigned __int16)v7);
  if ( v10 != 0 )
  {
    v11 = v10 + v8;
    if ( v11 != 0 )
    {
      v14 = *(_DWORD *)(v11 + 172);
      if ( v14 >= 16 )
        v15 = 0;
      else
        v15 = 1532 * v14 + dword_8F3730 + 1216;
      sub_4259A0(a1: (int)v26, a2: v5 + 4, a3: *(_DWORD *)(v15 + 172), a4: (int)v26, a5: (char *)(v5 + 4));
      v29 = 0;
      if ( v27[4] != 0 )
      {
        v16 = (const char *)v27[0];
        if ( v28 < 0x10 )
          v16 = (const char *)v27;
        v17 = (_WORD *)sub_621160(this: dword_903AD8, a2: v16);
        if ( sub_4297E0(a1: byte_80E608, a2: v17) != 0 )
        {
          if ( v30 == 0 )
          {
            v21 = sub_620480(a1: v11, a2: 1);
            v22 = *v24;
            v23 = v21 == 0;
            if ( *v24 <= 0 )
            {
              sub_61A080();
              *a1 = v9;
              *v9 = v23;
            }
            else
            {
              if ( !v23 )
              {
                if ( v22 <= 100 )
                {
                  *(_DWORD *)dword_903ACC = v22;
                  *v24 = 0;
                }
                else
                {
                  *(_DWORD *)dword_903ACC = 100;
                  *v24 -= 100;
                }
                sub_4018E0(this: (void **)v26);
                return 1;
              }
              sub_61A080();
              *a1 = v9;
              *v9 = true;
            }
LABEL_44:
            ++*a1;
            sub_4018E0(this: (void **)v26);
            return 0;
          }
          if ( sub_6204F0(a1: 1) != 0 )
          {
            if ( (unsigned __int8)sub_42F220(a1: v26) == 0 )
            {
LABEL_35:
              v20 = (_DWORD *)dword_903ACC;
              *v24 = *v25;
              *v20 = 1;
              sub_4018E0(this: (void **)v26);
              return 1;
            }
            if ( (unsigned __int8)sub_42F220(a1: v26) != 0 )
            {
              if ( dword_903AC8 == *(_DWORD *)(sub_6204F0(a1: 1) + 4) )
                *(_BYTE *)(dword_903AC8 + 65) = 1;
              else
                sub_60B690(a1: 79328446);
            }
          }
          v19 = (_DWORD *)v27[0];
          if ( v28 < 0x10 )
            v19 = v27;
          sub_620190(a1: v11, a2: 1, a3: (int)v19, a4: 0, a5: 400, *(_WORD *)(v11 + 8), 0);
          goto LABEL_35;
        }
      }
      if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
      {
        v18 = dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v18 = sub_6B4D40(a1: 1);
          dword_913BEC = v18;
        }
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v18 + 12))(a1: v18, a2: v5);
      }
      *a1 = v9;
      *v9 = true;
      goto LABEL_44;
    }
  }
  if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
  {
    v12 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v12 = sub_6B4D40(a1: 1);
      dword_913BEC = v12;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v12 + 12))(a1: v12, a2: v5);
  }
  *a1 = v9;
  *v9 = true;
  ++*a1;
  return 0;
}
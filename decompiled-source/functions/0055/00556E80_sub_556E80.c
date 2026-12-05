int __cdecl sub_556E80(int *a1)
{
  int v1; // ebx
  _BYTE *v3; // edx
  char v4; // cl
  unsigned __int16 v5; // ax
  int *v6; // eax
  int v7; // ebp
  int v8; // ecx
  int v9; // eax
  int v10; // ecx
  _DWORD *v11; // edi
  int v12; // eax
  int v13; // eax
  _DWORD *v14; // ecx
  int v15; // edi
  _WORD *v16; // eax
  int v17; // edx
  _DWORD *v18; // ecx
  int v19; // edx
  _WORD *v20; // eax
  int v21; // edx
  __int16 v22; // cx
  int v23; // eax
  char *v25[7]; // [esp-28h] [ebp-4Ch] BYREF
  int v26; // [esp-Ch] [ebp-30h]
  int v27; // [esp-8h] [ebp-2Ch]
  int v28; // [esp-4h] [ebp-28h]
  int v29; // [esp+10h] [ebp-14h]
  int v30; // [esp+20h] [ebp-4h]
  char v31; // [esp+28h] [ebp+4h]

  v1 = dword_903AC8;
  v3 = (_BYTE *)(*a1 - 1);
  *a1 = (int)v3;
  v4 = *v3;
  *a1 = (int)(v3 - 4);
  v5 = *((_WORD *)v3 - 2);
  v31 = v4;
  if ( v5 != 0 )
    *(_DWORD *)(v1 + 28) -= v5;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v6 = (int *)(*a1 - 4);
  *a1 = (int)v6;
  v7 = *v6;
  v29 = *v6;
  v6 -= 2;
  v30 = 0;
  *a1 = (int)v6;
  v8 = *v6;
  v9 = v6[1];
  v10 = *(&dword_895128 + (unsigned __int16)v8);
  if ( v10 != 0 )
  {
    v11 = (_DWORD *)(v9 + v10);
    if ( v9 + v10 != 0 )
    {
      if ( (*(unsigned __int8 (__thiscall **)(int))(*v11 + 196))(a1: v9 + v10) == 0 )
      {
        v28 = *(_DWORD *)(v11[30] + 16);
        v12 = v28;
        LOBYTE(v12) = v31 != 0;
        v27 = v12;
        v26 = -1;
        sub_401DF0(this: (int)v25, a2: (char *)(v7 + 4));
        v13 = sub_4ED6D0(
                a1: (int)v11,
                a2: (char)v25[0],
                Block: v25[1],
                a4: (int)v25[2],
                a5: (int)v25[3],
                a6: (int)v25[4],
                a7: (unsigned int)v25[5],
                a8: (unsigned int)v25[6],
                a9: v26,
                a10: v27,
                a11: v28);
        if ( v13 != 0 )
        {
          ++*(_DWORD *)(v13 + 72);
          LOWORD(v29) = *(_WORD *)(v13 + 8);
        }
        else
        {
          LOWORD(v29) = -1;
        }
        v14 = (_DWORD *)*a1;
        v15 = dword_903AC8;
        *v14 = v29;
        v14[1] = 0;
        v16 = (_WORD *)(*a1 + 8);
        *a1 = (int)v16;
        v17 = *(_DWORD *)(v15 + 28);
        if ( v17 != 0 )
          *v16 = (_WORD)v16 - v17;
        else
          *v16 = 0;
        v16[1] = 32;
        *(_DWORD *)(v15 + 28) = *a1;
        goto LABEL_19;
      }
      v1 = dword_903AC8;
    }
  }
  v18 = (_DWORD *)*a1;
  LOWORD(v29) = -1;
  *v18 = v29;
  v18[1] = 0;
  v19 = *a1 + 8;
  *a1 = v19;
  v20 = (_WORD *)v19;
  v21 = *(_DWORD *)(v1 + 28);
  if ( v21 != 0 )
    v22 = (_WORD)v20 - v21;
  else
    v22 = 0;
  *v20 = v22;
  v20[1] = 32;
  *(_DWORD *)(v1 + 28) = *a1;
LABEL_19:
  *a1 += 4;
  v30 = -1;
  if ( v7 != 0 && --*(_WORD *)(v7 + 2) == 0 )
  {
    v23 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v23 = sub_6B4D40(a1: 1);
      dword_913BEC = v23;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v23 + 12))(a1: v23, a2: v7);
  }
  return 0;
}
int __cdecl sub_557230(int *a1)
{
  int v1; // ebp
  _BYTE *v3; // edx
  char v4; // bl
  int v5; // ecx
  unsigned __int16 v6; // ax
  int *v7; // eax
  int v8; // ecx
  int v9; // eax
  int v10; // ecx
  _DWORD *v11; // edi
  int v12; // eax
  bool v13; // zf
  int v14; // ebx
  int v15; // eax
  int *v16; // ecx
  int v17; // edi
  _WORD *v18; // eax
  int v19; // edx
  int *v20; // ecx
  int v21; // edx
  _WORD *v22; // eax
  int v23; // edx
  __int16 v24; // cx
  int v25; // eax
  char *v27[7]; // [esp-28h] [ebp-4Ch] BYREF
  int v28; // [esp-Ch] [ebp-30h]
  int v29; // [esp-8h] [ebp-2Ch]
  int v30; // [esp-4h] [ebp-28h]
  int v31; // [esp+10h] [ebp-14h]
  int v32; // [esp+20h] [ebp-4h]
  int v33; // [esp+28h] [ebp+4h]

  v1 = dword_903AC8;
  v3 = (_BYTE *)(*a1 - 1);
  *a1 = (int)v3;
  v4 = *v3;
  *a1 = (int)(v3 - 4);
  v5 = *((_DWORD *)v3 - 1);
  *a1 = (int)(v3 - 8);
  v6 = *((_WORD *)v3 - 4);
  v31 = v5;
  if ( v6 != 0 )
    *(_DWORD *)(v1 + 28) -= v6;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v7 = (int *)(*a1 - 4);
  *a1 = (int)v7;
  v33 = *v7;
  v7 -= 2;
  v32 = 0;
  *a1 = (int)v7;
  v8 = *v7;
  v9 = v7[1];
  v10 = *(&dword_895128 + (unsigned __int16)v8);
  if ( v10 != 0 )
  {
    v11 = (_DWORD *)(v9 + v10);
    if ( v9 + v10 != 0 )
    {
      if ( (*(unsigned __int8 (__thiscall **)(int))(*v11 + 196))(a1: v9 + v10) == 0 )
      {
        v30 = *(_DWORD *)(v11[30] + 16);
        v12 = v30;
        v13 = v4 == 0;
        v14 = v33;
        LOBYTE(v12) = !v13;
        v29 = v12;
        v28 = v31;
        v31 = (int)v27;
        sub_401DF0(this: (int)v27, a2: (char *)(v33 + 4));
        v15 = sub_4ED6D0(
                a1: (int)v11,
                a2: (char)v27[0],
                Block: v27[1],
                a4: (int)v27[2],
                a5: (int)v27[3],
                a6: (int)v27[4],
                a7: (unsigned int)v27[5],
                a8: (unsigned int)v27[6],
                a9: v28,
                a10: v29,
                a11: v30);
        if ( v15 != 0 )
        {
          ++*(_DWORD *)(v15 + 72);
          LOWORD(v31) = *(_WORD *)(v15 + 8);
        }
        else
        {
          LOWORD(v31) = -1;
        }
        v16 = (int *)*a1;
        v17 = dword_903AC8;
        *v16 = v31;
        v16[1] = 0;
        v18 = (_WORD *)(*a1 + 8);
        *a1 = (int)v18;
        v19 = *(_DWORD *)(v17 + 28);
        if ( v19 != 0 )
          *v18 = (_WORD)v18 - v19;
        else
          *v18 = 0;
        v18[1] = 32;
        *(_DWORD *)(v17 + 28) = *a1;
        goto LABEL_19;
      }
      v1 = dword_903AC8;
    }
  }
  v20 = (int *)*a1;
  LOWORD(v31) = -1;
  *v20 = v31;
  v20[1] = 0;
  v21 = *a1 + 8;
  *a1 = v21;
  v22 = (_WORD *)v21;
  v23 = *(_DWORD *)(v1 + 28);
  if ( v23 != 0 )
    v24 = (_WORD)v22 - v23;
  else
    v24 = 0;
  v14 = v33;
  *v22 = v24;
  v22[1] = 32;
  *(_DWORD *)(v1 + 28) = *a1;
LABEL_19:
  *a1 += 4;
  v32 = -1;
  if ( v14 != 0 && --*(_WORD *)(v14 + 2) == 0 )
  {
    v25 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v25 = sub_6B4D40(a1: 1);
      dword_913BEC = v25;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v25 + 12))(a1: v25, a2: v14);
  }
  return 0;
}
int __cdecl sub_5A4FB0(
        int *a1,
        int a2,
        int a3,
        int a4,
        char a5,
        int a6,
        _DWORD *a7,
        char a8,
        _BYTE *a9,
        _DWORD *a10,
        int a11)
{
  int *v11; // ecx
  int *v12; // esi
  int *v13; // edi
  _DWORD *v14; // eax
  unsigned int v16; // ecx
  unsigned int v17; // eax
  int v18; // ebx
  _DWORD *v19; // eax
  _DWORD *v20; // eax
  int v21; // ecx
  char v22; // al
  int v23; // ecx
  int v24; // eax
  int v25; // esi
  _DWORD *v26; // eax
  int v27; // ecx
  int v28; // edx
  int v29; // esi
  int v30; // eax
  int v31; // ebx
  int v32; // esi
  _DWORD *v33; // eax
  int v34; // ecx
  int v35; // edx
  int v36; // eax
  int v37; // ebx
  int v38; // esi
  _DWORD *v39; // eax
  char v40; // bl
  unsigned int v41; // eax
  unsigned int v42; // edx
  int v43; // ebx
  int v44; // ecx
  int v45; // eax
  int *v46; // eax
  int v47; // ecx
  int v48; // eax
  int v49; // ecx
  int v50; // edi
  int v51; // eax
  int v52; // eax
  int v53; // eax
  char v54; // [esp+Ch] [ebp-3Ch]
  int *v55; // [esp+10h] [ebp-38h] BYREF
  void *Block[3]; // [esp+18h] [ebp-30h] BYREF
  unsigned int v57; // [esp+24h] [ebp-24h]
  int v58[3]; // [esp+28h] [ebp-20h] BYREF
  unsigned int v59; // [esp+34h] [ebp-14h]
  int v60; // [esp+44h] [ebp-4h]

  v12 = a1;
  v13 = v11;
  v14 = (_DWORD *)(*(int (__thiscall **)(int *, void **))(*a1 + 64))(a1, a2: Block);
  if ( *v14 == dword_815248 && v14[1] == dword_81524C )
  {
    *(_DWORD *)dword_903ACC = 5000;
    return 1;
  }
  if ( a8 == 0 && a1[192] != 0 )
  {
    if ( *a7 == 0 || !sub_418D30(a1: (_DWORD *)a1[192]) )
    {
      a1[213] &= ~1u;
      *a10 = a9;
      *a9 = 0;
      ++*a10;
      return 0;
    }
    sub_5A1450(this: a1, a2: 0);
    sub_520870(result: a1, a2: v58);
    if ( v58[0] != -1 )
    {
      v16 = *(_DWORD *)(a1[6] + 4);
      v17 = v59;
      if ( v59 > v16 )
      {
LABEL_10:
        *(_DWORD *)dword_903ACC = v17 - v16;
        return 1;
      }
    }
    goto LABEL_45;
  }
  if ( v13 != nullptr && (v13[11] & 0x400000) != 0 )
  {
    v18 = (int)v13;
    v55 = v13;
  }
  else
  {
    v55 = nullptr;
    v18 = 0;
  }
  *a7 = 1;
  if ( v13 != nullptr )
  {
    if ( v13 == a1 )
    {
LABEL_46:
      *a10 = a9;
      *a9 = 1;
      ++*a10;
      return 0;
    }
    v54 = !sub_5A3A00(a1: *(_DWORD *)(a1[6] + 4), a2: a1[208]);
    sub_5A87E0();
    if ( a1[192] == 0 )
    {
      v19 = operator new(Size: 0x48u);
      Block[0] = v19;
      v60 = 0;
      if ( v19 != nullptr )
        v20 = sub_417580(this: (void *)1, a2: v19, a3: (int)a1);
      else
        v20 = nullptr;
      v60 = -1;
      sub_5A1450(this: a1, a2: (int)v20);
    }
    if ( v18 != 0 )
    {
      if ( sub_4FFDE0(a1: *(_DWORD *)(a1[30] + 8), a2: v18) == 1 && a3 == a1[155] )
      {
        v21 = a1[154];
        if ( v21 / 3 < a3 )
          a3 = v21 / 3;
      }
      v22 = sub_4177A0(a1: (int)v55, a2: a3, a3: a4, a4: a1[192], a5: v54, a6: 0, a7: 1);
    }
    else if ( a3 < 50
           && ((v23 = v13[15]) == 0 ? (v24 = 0) : (v24 = sub_5694A0(this: v23)), sub_5CC900(a1: v24, a2: a11) != 0) )
    {
      v25 = a1[192];
      v26 = (_DWORD *)(*(int (__thiscall **)(int *, void **))(*v13 + 64))(a1: v13, a2: Block);
      v22 = sub_4178B0(a1: a11, a2: (int)v13, a3: v26, a4: v25, a5: v54);
    }
    else if ( a1[155] <= a1[154] || (*(unsigned __int8 (__thiscall **)(int *, int *))(*a1 + 204))(a1, a2: v13) != 0 )
    {
      v34 = a1[15];
      v35 = v13[15];
      v55 = (int *)a1[192];
      v36 = *(_DWORD *)(v35 + 540) + *(_DWORD *)(v34 + 540);
      v37 = v36 + a4;
      v38 = v36 + a3;
      v39 = (_DWORD *)(*(int (__thiscall **)(int *, void **))(*v13 + 64))(a1: v13, a2: Block);
      v22 = sub_417690(a1: v39, a2: v38, a3: v37, a4: v55, a5: v54, a6: 0, a7: 1);
    }
    else
    {
      v27 = a1[15];
      v28 = v13[15];
      v29 = a1[154];
      v55 = (int *)a1[192];
      v30 = *(_DWORD *)(v28 + 540) + *(_DWORD *)(v27 + 540);
      v31 = v30 + a4;
      v32 = v30 + v29;
      v33 = (_DWORD *)(*(int (__thiscall **)(int *, void **))(*v13 + 64))(a1: v13, a2: Block);
      v22 = sub_417690(a1: v33, a2: v32, a3: v31, a4: v55, a5: v54, a6: 0, a7: 1);
    }
    v12 = a1;
    v40 = v22;
    if ( sub_5A3A40(a1, a2: v13) && v40 != 0 )
    {
      a1[208] = -1;
      v12 = a1;
    }
    else
    {
      if ( sub_418D30(a1: (_DWORD *)a1[192]) )
      {
        a1[208] = -1;
        sub_520870(result: a1, a2: Block);
        if ( Block[0] != (void *)-1 )
        {
          v16 = *(_DWORD *)(a1[6] + 4);
          v17 = v57;
          if ( v57 > v16 )
            goto LABEL_10;
        }
        sub_5A1450(this: a1, a2: 0);
LABEL_45:
        v12[213] &= ~1u;
        goto LABEL_46;
      }
      if ( a1[208] == -1 )
        a1[208] = *(_DWORD *)(a1[6] + 4);
      if ( a6 >= 0 )
      {
        v41 = sub_5A39E0((int)a1);
        if ( v41 >= v42 )
          return 2;
      }
      v12 = a1;
      *a7 = 0;
    }
  }
  else
  {
    *a7 = 0;
  }
  v43 = 0;
  if ( *a7 != 0 )
  {
    sub_5A3BB0(a1: (int)v12);
  }
  else if ( a5 != 0 && ((v44 = v12[15]) == 0 ? (v45 = 0) : (v45 = sub_5694A0(this: v44)), *(_DWORD *)(v45 + 3680) != 0) )
  {
    if ( v13 != nullptr )
    {
      v46 = (int *)(*(int (__thiscall **)(int *, int **))(*v13 + 64))(a1: v13, a2: &v55);
      v47 = *v46;
      v48 = v46[1];
    }
    else
    {
      v47 = dword_815248;
      v48 = dword_81524C;
    }
    sub_520490(a1: -1, a2: 0, a3: v12, a4: 19, a5: dword_815248, a6: dword_81524C, a7: v47, a8: v48, a9: 0);
    v49 = v12[15];
    if ( v49 != 0 )
      v43 = *(_DWORD *)(*(_DWORD *)(sub_5694A0(this: v49) + 3680) + 28);
    else
      v43 = *(_DWORD *)(MEMORY[0xE60] + 28);
  }
  else
  {
    v50 = -1;
    if ( v12[20] == -1 )
    {
      v51 = v12[17];
      if ( v51 >= 32 )
        v50 = v51 - 32;
      if ( v50 != sub_5A39A0(a1: (int)v12) )
      {
        v52 = sub_5A39A0(a1: (int)v12);
        sub_520640(a1: 1, a2: v12, a3: v52);
      }
    }
  }
  v53 = a2;
  if ( v43 > a2 )
    v53 = v43;
  *(_DWORD *)dword_903ACC = v53;
  v12[213] |= 1u;
  v12[209] = a6;
  return 1;
}
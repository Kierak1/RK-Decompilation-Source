char __userpurge sub_44AE30@<al>(_DWORD *a1@<eax>, int a2)
{
  int v2; // esi
  int v4; // eax
  unsigned int i; // eax
  int v6; // edx
  __int16 v7; // cx
  int v8; // esi
  int v9; // eax
  int v10; // edx
  _DWORD *v11; // eax
  unsigned int j; // eax
  int v13; // edx
  __int16 v14; // cx
  int v15; // esi
  int v16; // eax
  int v17; // edx
  _DWORD *v18; // eax
  unsigned int v19; // edx
  int v20; // eax
  _DWORD *v21; // edi
  int v22; // eax
  unsigned int v23; // eax
  unsigned int v24; // ebx
  _DWORD *v25; // ebx
  int v26; // ebp
  int v27; // eax
  int v28; // ecx
  int v30; // [esp+10h] [ebp-14h] BYREF
  unsigned int v31; // [esp+14h] [ebp-10h]
  unsigned int v32; // [esp+18h] [ebp-Ch]
  int v33; // [esp+1Ch] [ebp-8h] BYREF
  int v34; // [esp+20h] [ebp-4h]

  v2 = a2;
  if ( a2 != 0
    && *(_DWORD *)((v4 = *(_DWORD *)(a2 + 4)) + 4) + a2 != -4
    && (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v4 + 4) + a2 + 4) + 4))(
         a1: *(_DWORD *)(v4 + 4) + a2 + 4,
         a2: off_809384[0]) != 0 )
  {
    for ( i = 0; ; i = v31 + 1 )
    {
      v6 = a1[3];
      v31 = i;
      if ( v6 == 0 || i >= (a1[4] - v6) >> 2 )
        break;
      v7 = *(_WORD *)(v2 + 8);
      v8 = v6 + 4 * i;
      v9 = *(_DWORD *)v8 + 172;
      v10 = *(_DWORD *)(*(_DWORD *)v8 + 184) + *(_DWORD *)(*(_DWORD *)v8 + 188);
      HIWORD(v30) = v7;
      v11 = sub_43D8F0(
              result: &v33,
              a2: *(_DWORD *)v8 + 172,
              a3: *(_DWORD *)(*(_DWORD *)v8 + 184),
              a4: v9,
              a5: v10,
              a6: (_WORD *)&v30 + 1);
      if ( *v11 != *(_DWORD *)v8 + 172 || v11[1] != *(_DWORD *)(*(_DWORD *)v8 + 184) + *(_DWORD *)(*(_DWORD *)v8 + 188) )
        return 1;
      v2 = a2;
    }
  }
  else
  {
    for ( j = 0; ; j = v31 + 1 )
    {
      v13 = a1[3];
      v31 = j;
      if ( v13 == 0 || j >= (a1[4] - v13) >> 2 )
        break;
      v14 = *(_WORD *)(v2 + 8);
      v15 = v13 + 4 * j;
      v16 = *(_DWORD *)v15 + 84;
      v17 = *(_DWORD *)(*(_DWORD *)v15 + 96) + *(_DWORD *)(*(_DWORD *)v15 + 100);
      HIWORD(v30) = v14;
      v18 = sub_43D8F0(
              result: &v33,
              a2: *(_DWORD *)v15 + 84,
              a3: *(_DWORD *)(*(_DWORD *)v15 + 96),
              a4: v16,
              a5: v17,
              a6: (_WORD *)&v30 + 1);
      if ( *v18 != *(_DWORD *)v15 + 84 || v18[1] != *(_DWORD *)(*(_DWORD *)v15 + 96) + *(_DWORD *)(*(_DWORD *)v15 + 100) )
        return 1;
      v2 = a2;
    }
  }
  v19 = a1[14];
  v20 = a1[15];
  v21 = a1 + 11;
  v22 = v19 + v20;
  v34 = v22;
  while ( 1 )
  {
    v32 = v19;
    if ( v19 == v22 )
      break;
    v23 = v19 >> 3;
    v24 = v21[2];
    if ( v24 <= v19 >> 3 )
      v23 -= v24;
    v25 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v21[1] + 4 * v23) + 2 * (v19 - 8 * (v19 >> 3))));
    v26 = v25[154];
    if ( v26 != 0 )
    {
      v27 = v25[10] - *(_DWORD *)(v2 + 40);
      v28 = v25[9] - *(_DWORD *)(v2 + 36);
      if ( sub_6019C0(a1: v27 * v27 + v28 * v28) - *(_DWORD *)(v25[15] + 540) - *(_DWORD *)(*(_DWORD *)(v2 + 60) + 540) <= v26 )
        return 1;
      v19 = v32;
    }
    v22 = v34;
    ++v19;
  }
  return 0;
}
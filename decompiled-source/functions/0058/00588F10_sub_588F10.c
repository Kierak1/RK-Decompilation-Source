int __cdecl sub_588F10(int **a1)
{
  int *v2; // edx
  int v3; // ecx
  int v4; // eax
  int v5; // edx
  int v6; // ecx
  unsigned __int16 v7; // ax
  int *v8; // eax
  const char *v9; // edi
  unsigned int v10; // eax
  int v11; // eax
  __int16 v12; // kr00_2
  int *v13; // ecx
  unsigned __int16 v14; // bp
  int v15; // eax
  int v16; // edx
  _WORD *v17; // eax
  int v18; // edx
  int v19; // edi
  __int16 v20; // cx
  int v21; // ecx
  int v22; // edx
  int *v23; // edi
  int *v24; // edx
  int v25; // ecx
  int v26; // eax
  int *v27; // edi
  int v28; // ebp
  int v29; // eax
  int v30; // ecx
  int v31; // edi
  __int16 v32; // di
  int *v33; // edx
  int v34; // esi
  int v35; // eax
  int v37; // [esp-1Ch] [ebp-48h] BYREF
  void *v38; // [esp-18h] [ebp-44h]
  int v39; // [esp-14h] [ebp-40h]
  int v40; // [esp-10h] [ebp-3Ch]
  int v41; // [esp-Ch] [ebp-38h]
  int v42; // [esp-8h] [ebp-34h]
  unsigned int v43; // [esp-4h] [ebp-30h]
  int v44; // [esp+10h] [ebp-1Ch]
  int *v45; // [esp+14h] [ebp-18h]
  int v46; // [esp+18h] [ebp-14h]
  int v47; // [esp+1Ch] [ebp-10h]
  int v48; // [esp+28h] [ebp-4h]
  int v49; // [esp+30h] [ebp+4h]

  v2 = *a1 - 1;
  *a1 = v2;
  v3 = *v2;
  v4 = (int)(v2 - 2);
  *a1 = v2 - 2;
  v5 = *(v2 - 2);
  v49 = v3;
  v6 = *(_DWORD *)(v4 + 4);
  v4 -= 4;
  *a1 = (int *)v4;
  v7 = *(_WORD *)v4;
  v46 = v5;
  v47 = v6;
  if ( v7 != 0 )
  {
    v5 = v7;
    *(_DWORD *)(dword_903AC8 + 28) -= v7;
  }
  else
  {
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  }
  v8 = *a1 - 1;
  *a1 = v8;
  v44 = *v8;
  v48 = 0;
  v9 = (const char *)(v44 + 4);
  v43 = 15;
  v42 = 0;
  v45 = &v37;
  LOBYTE(v38) = 0;
  v10 = v44 + 4 + strlen((const char *)(v44 + 4)) + 1;
  sub_401B20(this: (std::_String_base *)&v37, a2: v5, a3: (char *)(v44 + 4), a4: v10 - (v44 + 5));
  if ( v49 - 1 >= 16 )
    v11 = 0;
  else
    v11 = 1532 * (v49 - 1) + dword_8F3730 + 1216;
  sub_514C70(this: nullptr, a2: v11 + 176, a3: v37, a4: v38, a5: v39, a6: v40, a7: v41, a8: v42, a9: v43);
  v12 = strlen(v9);
  v13 = (int *)dword_913BEC;
  v14 = v12 + 6;
  if ( dword_913BEC == 0 )
  {
    v13 = &dword_8EBA68;
    dword_8EBA6C = (int)&unk_7BA840;
    dword_8EBA70 = 0;
    dword_8EBA68 = (int)&off_7DE178;
    dword_8EBA78 = (int)&off_7DF078;
    dword_8EBA74 = 0;
    dword_913BEC = (int)&dword_8EBA68;
  }
  v15 = (*(int (__thiscall **)(int *, _DWORD))(*v13 + 4))(a1: v13, a2: v14);
  if ( v15 != 0 )
  {
    *(_WORD *)v15 = v14;
    *(_WORD *)(v15 + 2) = 1;
    strcpy((char *)(v15 + 4), v9);
  }
  else
  {
    v15 = 0;
  }
  **a1 = v15;
  v16 = (int)(*a1 + 1);
  *a1 = (int *)v16;
  v17 = (_WORD *)v16;
  v18 = dword_903AC8;
  v19 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v19 != 0 )
    v20 = (_WORD)v17 - v19;
  else
    v20 = 0;
  *v17 = v20;
  v21 = v46;
  v17[1] = 11;
  *(_DWORD *)(v18 + 28) = *a1;
  v22 = v47;
  v23 = *a1 + 1;
  *a1 = v23;
  *v23 = v21;
  v23[1] = v22;
  v24 = *a1 + 2;
  *a1 = v24;
  *v24 = v49;
  v25 = (int)(*a1 + 1);
  v43 = (unsigned int)a1;
  *a1 = (int *)v25;
  v26 = sub_588CF0(a1: (int **)v43);
  v27 = *a1 - 2;
  v28 = v26;
  *a1 = v27;
  v29 = v27[1];
  v30 = *(&dword_895128 + (unsigned __int16)*v27);
  if ( v30 != 0 && (v31 = v29 + v30, v29 + v30 != 0) )
  {
    sub_5B2FB0(a1: v31 + 884, a2: "just_built", a3: 0, a4: 0, a5: 0xFFFF, a6: 5000, a7: 0);
    v32 = *(_WORD *)(v31 + 8);
  }
  else
  {
    v32 = -1;
  }
  v33 = *a1;
  LOWORD(v46) = v32;
  *v33 = v46;
  v33[1] = 0;
  *a1 += 2;
  v48 = -1;
  v34 = v44;
  if ( v44 != 0 )
  {
    --*(_WORD *)(v44 + 2);
    if ( *(_WORD *)(v34 + 2) == 0 )
    {
      v35 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v35 = sub_6B4D40(a1: 1);
        dword_913BEC = v35;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v35 + 12))(a1: v35, a2: v34);
    }
  }
  return v28;
}
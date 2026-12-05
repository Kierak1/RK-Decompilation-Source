int __cdecl sub_5565A0(char *a1)
{
  char *v1; // eax
  _DWORD *v2; // esi
  int v3; // edx
  unsigned __int16 v4; // cx
  _DWORD *v5; // edx
  unsigned int *v6; // ebx
  unsigned __int16 v7; // cx
  int *v8; // ecx
  int v9; // ebp
  unsigned int v10; // eax
  _DWORD *v11; // ebx
  int v12; // eax
  unsigned int v13; // esi
  int v14; // eax
  int *v15; // eax
  int v16; // edx
  int v17; // esi
  int v18; // ebp
  _DWORD *v19; // esi
  unsigned int v20; // edi
  unsigned int v21; // eax
  unsigned int v22; // edx
  int v23; // eax
  int v24; // edx
  int v25; // eax
  int v26; // ecx
  unsigned int i; // edi
  unsigned int v28; // eax
  int v29; // esi
  int v30; // eax
  int *v31; // ecx
  unsigned int v32; // eax
  int *v33; // ecx
  char v35; // [esp-1Ch] [ebp-74h] BYREF
  void *v36; // [esp-18h] [ebp-70h]
  int v37; // [esp-14h] [ebp-6Ch]
  int v38; // [esp-10h] [ebp-68h]
  int v39; // [esp-Ch] [ebp-64h]
  int v40; // [esp-8h] [ebp-60h]
  unsigned int v41; // [esp-4h] [ebp-5Ch]
  unsigned int v42; // [esp+10h] [ebp-48h]
  int v43; // [esp+14h] [ebp-44h]
  int v44; // [esp+18h] [ebp-40h]
  int v45; // [esp+1Ch] [ebp-3Ch]
  _UNKNOWN **v46; // [esp+20h] [ebp-38h] BYREF
  int v47; // [esp+24h] [ebp-34h]
  char v48[4]; // [esp+28h] [ebp-30h] BYREF
  int v49; // [esp+2Ch] [ebp-2Ch]
  unsigned int v50; // [esp+30h] [ebp-28h]
  unsigned int v51; // [esp+34h] [ebp-24h]
  int v52; // [esp+38h] [ebp-20h]
  int v53; // [esp+54h] [ebp-4h]

  v1 = a1;
  v2 = (_DWORD *)(*(_DWORD *)a1 - 4);
  *(_DWORD *)a1 = v2;
  v43 = *v2;
  v3 = dword_903AC8;
  *(_DWORD *)v1 = v2 - 1;
  v4 = *((_WORD *)v2 - 2);
  v5 = (_DWORD *)(v3 + 28);
  if ( v4 != 0 )
    *v5 -= v4;
  else
    *v5 = 0;
  v6 = (unsigned int *)(*(_DWORD *)v1 - 4);
  *(_DWORD *)v1 = v6;
  v42 = *v6;
  v53 = 0;
  *(_DWORD *)v1 = v6 - 1;
  v7 = *((_WORD *)v6 - 2);
  if ( v7 != 0 )
    *v5 -= v7;
  else
    *v5 = 0;
  v8 = (int *)(*(_DWORD *)v1 - 4);
  *(_DWORD *)v1 = v8;
  v45 = *v8;
  v9 = v45;
  LOBYTE(v53) = 1;
  v40 = 0;
  v41 = 15;
  a1 = &v35;
  LOBYTE(v36) = 0;
  v10 = v9 + 4 + strlen((const char *)(v9 + 4)) + 1;
  sub_401B20(this: (std::_String_base *)&v35, a2: (int)v5, a3: (char *)(v9 + 4), a4: v10 - (v9 + 5));
  v11 = (_DWORD *)sub_49A020(a1: dword_903790, a2: v35, Block: v36, a4: v37, a5: v38, a6: v39, a7: v40, a8: v41);
  if ( v11 == nullptr )
  {
    LOBYTE(v53) = 0;
    if ( v9 != 0 && --*(_WORD *)(v9 + 2) == 0 )
    {
      v12 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v12 = sub_6B4D40(a1: 1);
        dword_913BEC = v12;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v12 + 12))(a1: v12, a2: v9);
    }
    v53 = -1;
    v13 = v42;
    goto LABEL_21;
  }
  v13 = v42;
  v44 = sub_417320(a1: (int)dword_86C708, a2: (char *)(v42 + 4));
  if ( v44 == 0 )
  {
    LOBYTE(v53) = 0;
    if ( v9 != 0 && --*(_WORD *)(v9 + 2) == 0 )
    {
      v14 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v14 = sub_6B4D40(a1: 1);
        dword_913BEC = v14;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v14 + 12))(a1: v14, a2: v9);
    }
    v53 = -1;
LABEL_21:
    if ( v13 != 0 && --*(_WORD *)(v13 + 2) == 0 )
    {
      v15 = (int *)dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v15 = (int *)sub_6B4D40(a1: 1);
        dword_913BEC = (int)v15;
      }
      v16 = *v15;
      v41 = v13;
LABEL_54:
      (*(void (__stdcall **)(unsigned int))(v16 + 12))(a1: v41);
      return 0;
    }
    return 0;
  }
  v17 = (*(int (__thiscall **)(_DWORD *))(*v11 + 36))(a1: v11);
  v18 = 0;
  sub_41BB70(result: (int)&v46, a2: 1, a3: 0);
  v19 = (_DWORD *)(v17 + 8);
  LOBYTE(v53) = 2;
  v20 = v19[3];
LABEL_27:
  while ( v20 != v19[3] + v19[4] )
  {
    v21 = v20 >> 3;
    v22 = v19[2];
    if ( v22 <= v20 >> 3 )
      v21 -= v22;
    v23 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v19[1] + 4 * v21) + 2 * (v20 - 8 * (v20 >> 3))));
    if ( v23 != 0 )
    {
      v24 = *(_DWORD *)(v23 + 4);
      if ( *(_DWORD *)(v24 + 4) + v23 != -4 )
      {
        v25 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v24 + 4) + v23 + 4) + 4))(
                a1: *(_DWORD *)(v24 + 4) + v23 + 4,
                a2: off_809558[0]);
        if ( v25 != 0 )
        {
          v26 = *(_DWORD *)(v25 + 60);
          if ( v26 != 0 )
          {
            while ( v26 != v44 )
            {
              v26 = *(_DWORD *)(v26 + 144);
              if ( v26 == 0 )
              {
                ++v20;
                goto LABEL_27;
              }
            }
            LOWORD(a1) = *(_WORD *)(v25 + 8);
            sub_422800(a1: (int)v48, a2: &a1);
            ++v18;
          }
        }
      }
    }
    ++v20;
  }
  for ( i = v51; v18 > v43; ++i )
  {
    if ( i == v51 + v52 )
      break;
    v28 = i >> 3;
    if ( v50 <= i >> 3 )
      v28 -= v50;
    v29 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v49 + 4 * v28) + 2 * (i - 8 * (i >> 3))));
    sub_5532D0(a1: v29, a2: v11);
    (*(void (__thiscall **)(int, int, _DWORD))(*(_DWORD *)v29 + 160))(a1: v29, a2: 1, a3: 0);
    --v18;
  }
  v46 = &off_7B8638;
  *(_DWORD *)&v48[*(_DWORD *)(v47 + 4) - 4] = &off_7B8630;
  *(_UNKNOWN ***)((char *)&v46 + *(_DWORD *)(v47 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v47 + 4) - 8);
  sub_5AFA40();
  LOBYTE(v53) = 0;
  v30 = v45;
  if ( v45 != 0 )
  {
    --*(_WORD *)(v45 + 2);
    if ( *(_WORD *)(v30 + 2) == 0 )
    {
      v31 = (int *)dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v31 = &dword_8EBA68;
        dword_8EBA6C = (int)&unk_7BA840;
        dword_8EBA70 = 0;
        dword_8EBA68 = (int)&off_7DE178;
        dword_8EBA78 = (int)&off_7DF078;
        dword_8EBA74 = 0;
        dword_913BEC = (int)&dword_8EBA68;
      }
      (*(void (__thiscall **)(int *, int))(*v31 + 12))(a1: v31, a2: v30);
    }
  }
  v53 = -1;
  v32 = v42;
  if ( v42 != 0 )
  {
    --*(_WORD *)(v42 + 2);
    if ( *(_WORD *)(v32 + 2) == 0 )
    {
      v33 = (int *)dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v33 = &dword_8EBA68;
        dword_8EBA6C = (int)&unk_7BA840;
        dword_8EBA70 = 0;
        dword_8EBA68 = (int)&off_7DE178;
        dword_8EBA78 = (int)&off_7DF078;
        dword_8EBA74 = 0;
        dword_913BEC = (int)&dword_8EBA68;
      }
      v16 = *v33;
      v41 = v32;
      goto LABEL_54;
    }
  }
  return 0;
}
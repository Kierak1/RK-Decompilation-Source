int __cdecl sub_556980(char *a1)
{
  int v1; // edx
  char *v2; // eax
  _WORD *v3; // esi
  int *v4; // ecx
  int v5; // ebp
  unsigned int v6; // eax
  int v7; // eax
  _DWORD *v8; // ebx
  int v9; // eax
  int v11; // esi
  int v12; // eax
  int v13; // ebp
  __int64 v14; // rax
  _DWORD *v15; // esi
  unsigned int i; // edi
  unsigned int v17; // eax
  unsigned int v18; // edx
  int v19; // eax
  int v20; // edx
  int v21; // eax
  unsigned int j; // ebp
  unsigned int v23; // eax
  _WORD *v24; // edi
  unsigned int v25; // ecx
  int v26; // eax
  int v27; // eax
  int *v28; // ecx
  char v29; // [esp-1Ch] [ebp-78h] BYREF
  void *v30; // [esp-18h] [ebp-74h]
  int v31; // [esp-14h] [ebp-70h]
  int v32; // [esp-10h] [ebp-6Ch]
  int v33; // [esp-Ch] [ebp-68h]
  int v34; // [esp-8h] [ebp-64h]
  unsigned int v35; // [esp-4h] [ebp-60h]
  int v36; // [esp+10h] [ebp-4Ch]
  int v37[2]; // [esp+14h] [ebp-48h] BYREF
  int v38; // [esp+1Ch] [ebp-40h] BYREF
  _UNKNOWN **v39; // [esp+24h] [ebp-38h] BYREF
  int v40; // [esp+28h] [ebp-34h]
  _DWORD v41[2]; // [esp+2Ch] [ebp-30h] BYREF
  unsigned int v42; // [esp+34h] [ebp-28h]
  unsigned int v43; // [esp+38h] [ebp-24h]
  int v44; // [esp+3Ch] [ebp-20h]
  int v45; // [esp+58h] [ebp-4h]

  v1 = dword_903AC8;
  v2 = a1;
  v3 = (_WORD *)(*(_DWORD *)a1 - 4);
  *(_DWORD *)a1 = v3;
  if ( *v3 != 0 )
    *(_DWORD *)(v1 + 28) -= (unsigned __int16)*v3;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v4 = (int *)(*(_DWORD *)v2 - 4);
  *(_DWORD *)v2 = v4;
  v5 = *v4;
  v34 = 0;
  v35 = 15;
  v36 = v5;
  a1 = &v29;
  LOBYTE(v30) = 0;
  v6 = v5 + 4 + strlen((const char *)(v5 + 4)) + 1;
  sub_401B20(this: (std::_String_base *)&v29, a2: v1, a3: (char *)(v5 + 4), a4: v6 - (v5 + 5));
  v7 = sub_49A020(a1: dword_903790, a2: v29, Block: v30, a4: v31, a5: v32, a6: v33, a7: v34, a8: v35);
  v8 = (_DWORD *)v7;
  if ( v7 != 0 )
  {
    v11 = (*(int (__thiscall **)(int))(*(_DWORD *)v7 + 36))(a1: v7);
    v12 = *(_DWORD *)(dword_914790 + 3344);
    v13 = 0;
    if ( v12 != 0 )
    {
      if ( v12 != 1 )
      {
LABEL_15:
        sub_41BB70(result: (int)&v39, a2: 1, a3: 0);
        v15 = (_DWORD *)(v11 + 8);
        v45 = 0;
        for ( i = v15[3]; v13 != 0; ++i )
        {
          if ( i == v15[3] + v15[4] )
            break;
          v17 = i >> 3;
          v18 = v15[2];
          if ( v18 <= i >> 3 )
            v17 -= v18;
          v19 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v15[1] + 4 * v17) + 2 * (i - 8 * (i >> 3))));
          if ( v19 != 0 )
          {
            v20 = *(_DWORD *)(v19 + 4);
            if ( *(_DWORD *)(v20 + 4) + v19 != -4 )
            {
              v21 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v20 + 4) + v19 + 4) + 4))(
                      a1: *(_DWORD *)(v20 + 4) + v19 + 4,
                      a2: off_809558[0]);
              if ( v21 != 0 && (*(_DWORD *)(v21 + 44) & 0x1000000) == 0 )
              {
                LOWORD(a1) = *(_WORD *)(v21 + 8);
                sub_422800(a1: (int)v41, a2: &a1);
                --v13;
              }
            }
          }
        }
        for ( j = v43; j != v43 + v44; ++j )
        {
          v23 = j >> 3;
          if ( v42 <= j >> 3 )
            v23 -= v42;
          v24 = (_WORD *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v41[1] + 4 * v23) + 2 * (j - 8 * (j >> 3))));
          v25 = v8[12];
          v26 = v8[13];
          LOWORD(a1) = v24[4];
          sub_43D8F0(result: v37, a2: (int)(v8 + 9), a3: v25, a4: (int)(v8 + 9), a5: v25 + v26, a6: &a1);
          if ( (_DWORD *)v37[0] != v8 + 9 || v37[1] != v8[12] + v8[13] )
            sub_422A30(a1: v8 + 9, a2: &v38, a3: v37[0], a4: v37[1], a5: v37[0], a6: v37[1] + 1);
          (*(void (__thiscall **)(_WORD *, int, _DWORD))(*(_DWORD *)v24 + 160))(a1: v24, a2: 1, a3: 0);
        }
        v27 = v36;
        if ( v36 != 0 )
        {
          --*(_WORD *)(v36 + 2);
          if ( *(_WORD *)(v27 + 2) == 0 )
          {
            v28 = (int *)dword_913BEC;
            if ( dword_913BEC == 0 )
            {
              v28 = &dword_8EBA68;
              dword_8EBA6C = (int)&unk_7BA840;
              dword_8EBA70 = 0;
              dword_8EBA68 = (int)&off_7DE178;
              dword_8EBA78 = (int)&off_7DF078;
              dword_8EBA74 = 0;
              dword_913BEC = (int)&dword_8EBA68;
            }
            (*(void (__thiscall **)(int *, int))(*v28 + 12))(a1: v28, a2: v27);
          }
        }
        v39 = &off_7B8638;
        *(_DWORD *)((char *)&v41[-1] + *(_DWORD *)(v40 + 4)) = &off_7B8630;
        *(_UNKNOWN ***)((char *)&v39 + *(_DWORD *)(v40 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v40 + 4) - 8);
        sub_5AFA40();
        return 0;
      }
      v14 = 2863311531LL * *(unsigned int *)(v11 + 24);
    }
    else
    {
      v14 = 2863311531LL * (unsigned int)(2 * *(_DWORD *)(v11 + 24));
    }
    v13 = HIDWORD(v14) >> 1;
    goto LABEL_15;
  }
  if ( v5 == 0 )
    return 0;
  if ( --*(_WORD *)(v5 + 2) != 0 )
    return 0;
  v9 = dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v9 = sub_6B4D40(a1: 1);
    dword_913BEC = v9;
  }
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v9 + 12))(a1: v9, a2: v5);
  return 0;
}
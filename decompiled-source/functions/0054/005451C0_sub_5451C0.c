int __cdecl sub_5451C0(int *a1)
{
  int v1; // ecx
  _WORD *v3; // edx
  _DWORD *v4; // ecx
  int *v5; // eax
  int v6; // esi
  unsigned __int16 v7; // ax
  int *v8; // eax
  int v9; // ebx
  int v10; // edx
  int v11; // eax
  void *v12; // eax
  int v13; // edx
  unsigned int v14; // eax
  _DWORD *v15; // esi
  unsigned int i; // edx
  unsigned int v17; // ebx
  unsigned int v18; // eax
  unsigned int v19; // ebp
  int v20; // ecx
  _DWORD *v21; // ebp
  int v22; // eax
  unsigned int v23; // edx
  unsigned int v24; // ecx
  int v25; // eax
  char *v26; // eax
  unsigned int v27; // eax
  unsigned int v28; // edx
  _DWORD *v29; // esi
  int v30; // esi
  _WORD *v31; // eax
  int v32; // esi
  int v33; // ecx
  __int16 v34; // dx
  int v35; // eax
  int v36; // eax
  bool v37; // zf
  int *v38; // ecx
  int v40; // [esp+8h] [ebp-40h]
  int v41; // [esp+Ch] [ebp-3Ch]
  unsigned int v42; // [esp+10h] [ebp-38h]
  int v43; // [esp+14h] [ebp-34h]
  int v44; // [esp+18h] [ebp-30h]
  int v45; // [esp+1Ch] [ebp-2Ch]
  int v46; // [esp+20h] [ebp-28h] BYREF
  void *Block; // [esp+24h] [ebp-24h]
  int v48; // [esp+34h] [ebp-14h]
  unsigned int v49; // [esp+38h] [ebp-10h]
  int v50; // [esp+44h] [ebp-4h]
  int v51; // [esp+4Ch] [ebp+4h]

  v1 = dword_903AC8;
  v3 = (_WORD *)(*a1 - 4);
  *a1 = (int)v3;
  v4 = (_DWORD *)(v1 + 28);
  if ( *v3 != 0 )
    *v4 -= (unsigned __int16)*v3;
  else
    *v4 = 0;
  v5 = (int *)(*a1 - 4);
  *a1 = (int)v5;
  v6 = *v5;
  v40 = *v5--;
  v50 = 0;
  *a1 = (int)v5;
  v7 = *(_WORD *)v5;
  if ( v7 != 0 )
    *v4 -= v7;
  else
    *v4 = 0;
  v8 = (int *)(*a1 - 12);
  *a1 = (int)v8;
  v9 = v8[2];
  v10 = v8[1];
  v43 = *v8;
  v44 = v10;
  v45 = v9;
  if ( v9 == 0 )
  {
    v11 = *(&dword_895128 + (unsigned __int16)*v8);
    if ( v11 != 0 )
      v45 = v11 + v10;
    else
      v45 = 0;
    v9 = v45;
  }
  v12 = operator new(Size: 0x2Cu);
  if ( v12 != nullptr )
    v51 = sub_41BB70(result: (int)v12, a2: 1, a3: 0);
  else
    v51 = 0;
  v49 = 15;
  v48 = 0;
  LOBYTE(Block) = 0;
  v14 = v6 + 4 + strlen((const char *)(v6 + 4)) + 1;
  sub_401B20(this: (std::_String_base *)&v46, a2: v13, a3: (char *)(v6 + 4), a4: v14 - (v6 + 5));
  v15 = (_DWORD *)(v9 + 8);
  LOBYTE(v50) = 1;
  for ( i = *(_DWORD *)(v9 + 20); ; ++i )
  {
    v42 = i;
    if ( i == v15[4] + v15[3] )
      break;
    v17 = i >> 3;
    v18 = i >> 3;
    v19 = v15[2];
    if ( v19 <= i >> 3 )
      v18 -= v19;
    v20 = *(unsigned __int16 *)(*(_DWORD *)(v15[1] + 4 * v18) + 2 * (i - 8 * (i >> 3)));
    v21 = (_DWORD *)*(&dword_895128 + v20);
    if ( v21 != nullptr )
    {
      if ( (*(unsigned __int8 (__thiscall **)(_DWORD))(*v21 + 196))(a1: *(&dword_895128 + v20)) == 0 )
      {
        v22 = v21[15];
        v23 = *(_DWORD *)(v22 + 28);
        v24 = *(_DWORD *)(v22 + 24);
        v25 = v22 + 4;
        v26 = v23 < 0x10 ? (char *)(v25 + 4) : *(char **)(v25 + 4);
        if ( sub_422960(result: 0, a2: &v46, a3: v26, a4: v24) != -1 )
        {
          v27 = v17;
          v28 = v15[2];
          if ( v28 <= v17 )
            v27 = v17 - v28;
          sub_422800(a1: v51 + 8, a2: (_WORD *)(*(_DWORD *)(v15[1] + 4 * v27) + 2 * (v42 - 8 * v17)));
        }
      }
      i = v42;
    }
    v9 = v45;
  }
  ++*(_DWORD *)(v51 + 28);
  v29 = (_DWORD *)*a1;
  LOWORD(v41) = -1;
  *v29 = v41;
  v29[1] = 0;
  v29[2] = v51;
  v30 = *a1 + 12;
  *a1 = v30;
  v31 = (_WORD *)v30;
  v32 = dword_903AC8;
  v33 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v33 != 0 )
    v34 = (_WORD)v31 - v33;
  else
    v34 = 0;
  *v31 = v34;
  v31[1] = 23;
  *(_DWORD *)(v32 + 28) = *a1;
  *a1 += 4;
  if ( v9 == 0 )
  {
    v35 = *(&dword_895128 + (unsigned __int16)v43);
    if ( v35 == 0 )
      goto LABEL_40;
    v36 = v44 + v35;
    if ( v36 == 0 )
      goto LABEL_40;
    v9 = v36;
  }
  v37 = (*(_DWORD *)(v9 + 28))-- == 1;
  if ( v37 && *(_BYTE *)(v9 + 32) == 0 )
    (**(void (__thiscall ***)(int, int))v9)(a1: v9, a2: 1);
LABEL_40:
  if ( v49 >= 0x10 )
    j__free(Block);
  v50 = -1;
  v49 = 15;
  v48 = 0;
  LOBYTE(Block) = 0;
  if ( v40 != 0 && --*(_WORD *)(v40 + 2) == 0 )
  {
    v38 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v38 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    (*(void (__thiscall **)(int *, int))(*v38 + 12))(a1: v38, a2: v40);
  }
  return 0;
}
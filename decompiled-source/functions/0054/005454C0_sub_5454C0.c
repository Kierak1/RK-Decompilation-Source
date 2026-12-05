int __cdecl sub_5454C0(int *a1)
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
  unsigned int v15; // ecx
  _DWORD *v16; // esi
  unsigned int v17; // ebp
  unsigned int v18; // eax
  unsigned int v19; // ecx
  unsigned int v20; // edx
  int v21; // ecx
  _DWORD *v22; // ebx
  unsigned int v23; // eax
  unsigned int v24; // edx
  _DWORD *v25; // esi
  int v26; // esi
  _WORD *v27; // eax
  int v28; // esi
  int v29; // ecx
  __int16 v30; // dx
  int v31; // eax
  int v32; // eax
  bool v33; // zf
  int *v34; // ecx
  int v36; // [esp+Ch] [ebp-40h]
  int v37; // [esp+10h] [ebp-3Ch]
  unsigned int v38; // [esp+14h] [ebp-38h]
  int v39; // [esp+18h] [ebp-34h]
  int v40; // [esp+1Ch] [ebp-30h]
  int v41; // [esp+20h] [ebp-2Ch]
  int v42; // [esp+24h] [ebp-28h] BYREF
  void *Block; // [esp+28h] [ebp-24h]
  int v44; // [esp+38h] [ebp-14h]
  unsigned int v45; // [esp+3Ch] [ebp-10h]
  int v46; // [esp+48h] [ebp-4h]
  int v47; // [esp+50h] [ebp+4h]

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
  v36 = *v5--;
  v46 = 0;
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
  v39 = *v8;
  v40 = v10;
  v41 = v9;
  if ( v9 == 0 )
  {
    v11 = *(&dword_895128 + (unsigned __int16)*v8);
    if ( v11 != 0 )
      v41 = v11 + v10;
    else
      v41 = 0;
    v9 = v41;
  }
  v12 = operator new(Size: 0x2Cu);
  if ( v12 != nullptr )
    v47 = sub_41BB70(result: (int)v12, a2: 1, a3: 0);
  else
    v47 = 0;
  v45 = 15;
  v44 = 0;
  LOBYTE(Block) = 0;
  v14 = v6 + 4 + strlen((const char *)(v6 + 4)) + 1;
  sub_401B20(this: (std::_String_base *)&v42, a2: v13, a3: (char *)(v6 + 4), a4: v14 - (v6 + 5));
  LOBYTE(v46) = 1;
  v15 = *(_DWORD *)(v9 + 20);
  v16 = (_DWORD *)(v9 + 8);
  v38 = v15;
  while ( v15 != v16[4] + v16[3] )
  {
    v17 = v15 >> 3;
    v18 = v15 >> 3;
    v19 = v15 - 8 * (v15 >> 3);
    v20 = v16[2];
    if ( v20 <= v18 )
      v18 -= v20;
    v21 = *(unsigned __int16 *)(*(_DWORD *)(v16[1] + 4 * v18) + 2 * v19);
    v22 = (_DWORD *)*(&dword_895128 + v21);
    if ( v22 != nullptr
      && (v22[11] & 0x400000) != 0
      && (*(unsigned __int8 (__thiscall **)(_DWORD))(*v22 + 196))(a1: *(&dword_895128 + v21)) == 0
      && (unsigned __int8)sub_5B3830(a1: v22 + 221) != 0 )
    {
      v23 = v17;
      v24 = v16[2];
      if ( v24 <= v17 )
        v23 = v17 - v24;
      sub_422800(a1: v47 + 8, a2: (_WORD *)(*(_DWORD *)(v16[1] + 4 * v23) + 2 * (v38 - 8 * v17)));
    }
    v9 = v41;
    v15 = ++v38;
  }
  ++*(_DWORD *)(v47 + 28);
  v25 = (_DWORD *)*a1;
  LOWORD(v37) = -1;
  *v25 = v37;
  v25[1] = 0;
  v25[2] = v47;
  v26 = *a1 + 12;
  *a1 = v26;
  v27 = (_WORD *)v26;
  v28 = dword_903AC8;
  v29 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v29 != 0 )
    v30 = (_WORD)v27 - v29;
  else
    v30 = 0;
  *v27 = v30;
  v27[1] = 23;
  *(_DWORD *)(v28 + 28) = *a1;
  *a1 += 4;
  if ( v9 == 0 )
  {
    v31 = *(&dword_895128 + (unsigned __int16)v39);
    if ( v31 == 0 )
      goto LABEL_37;
    v32 = v40 + v31;
    if ( v32 == 0 )
      goto LABEL_37;
    v9 = v32;
  }
  v33 = (*(_DWORD *)(v9 + 28))-- == 1;
  if ( v33 && *(_BYTE *)(v9 + 32) == 0 )
    (**(void (__thiscall ***)(int, int))v9)(a1: v9, a2: 1);
LABEL_37:
  if ( v45 >= 0x10 )
    j__free(Block);
  v46 = -1;
  v45 = 15;
  v44 = 0;
  LOBYTE(Block) = 0;
  if ( v36 != 0 && --*(_WORD *)(v36 + 2) == 0 )
  {
    v34 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v34 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    (*(void (__thiscall **)(int *, int))(*v34 + 12))(a1: v34, a2: v36);
  }
  return 0;
}
int __userpurge sub_687220@<eax>(
        int a1@<ecx>,
        int a2@<esi>,
        int a3,
        char a4,
        void *a5,
        int a6,
        int a7,
        int a8,
        int a9,
        unsigned int a10,
        int a11,
        int *a12,
        int *a13)
{
  int v13; // eax
  char v14; // dl
  void *v15; // esi
  int v16; // eax
  int v17; // eax
  int v18; // esi
  int v19; // eax
  int v20; // eax
  int v21; // eax
  char **v22; // edx
  char *v23; // esi
  char v24; // al
  char *v25; // ebp
  const char *v26; // eax
  unsigned int v27; // ebp
  _BYTE *p_Block; // eax
  int v29; // ecx
  __int16 v30; // cx
  __int16 v31; // ax
  int v32; // eax
  int v33; // esi
  int v34; // ebx
  int v35; // eax
  int v37; // [esp-28h] [ebp-70h] BYREF
  void *v38; // [esp-24h] [ebp-6Ch]
  int v39; // [esp-20h] [ebp-68h]
  int v40; // [esp-1Ch] [ebp-64h]
  int v41; // [esp-18h] [ebp-60h]
  int v42; // [esp-14h] [ebp-5Ch]
  unsigned int v43; // [esp-10h] [ebp-58h]
  int v44; // [esp-Ch] [ebp-54h]
  int v45; // [esp-8h] [ebp-50h]
  int v46; // [esp-4h] [ebp-4Ch]
  int v47; // [esp+10h] [ebp-38h] BYREF
  __int16 v48; // [esp+14h] [ebp-34h]
  __int16 v49; // [esp+16h] [ebp-32h]
  _DWORD v50[2]; // [esp+18h] [ebp-30h] BYREF
  int v51; // [esp+20h] [ebp-28h] BYREF
  void *Block; // [esp+24h] [ebp-24h] BYREF
  unsigned int v53; // [esp+34h] [ebp-14h]
  unsigned int v54; // [esp+38h] [ebp-10h]
  int v55; // [esp+44h] [ebp-4h]

  v55 = 0;
  if ( a13 != nullptr )
  {
    *(_DWORD *)(a3 + 4) = &unk_7C34D4;
    *(_DWORD *)(a3 + 160) = &off_7B7CD4;
  }
  v46 = 0;
  v45 = a11;
  v44 = a1;
  a13 = &v37;
  v43 = 15;
  v42 = 0;
  LOBYTE(v38) = 0;
  sub_4019A0(this: (std::_String_base *)&v37, a2: (std::_String_base *)&a4, a3: 0, a4: 0xFFFFFFFF);
  sub_686020(
    a1: (int *)a3,
    a2: "menuini/SaveGame.ini",
    a3: v37,
    Block: v38,
    a5: v39,
    a6: v40,
    a7: v41,
    a8: v42,
    a9: v43,
    a10: v44,
    a11: v45,
    a12: v46);
  LOBYTE(v55) = 1;
  v13 = *(_DWORD *)(a3 + 4);
  *(_DWORD *)a3 = &off_7DBAE8;
  *(_DWORD *)(*(_DWORD *)(v13 + 4) + a3 + 4) = &off_7DBAE0;
  v14 = (char)a12;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) + a3) = *(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) - 156;
  *(_DWORD *)(a3 + 148) = 0;
  *(_BYTE *)(a3 + 152) = 0;
  *(_BYTE *)(a3 + 153) = v14;
  sub_686510(a1: (char *)a3, a2);
  sub_687B20(a1: a3);
  sub_686C10(this: (int *)a3);
  v15 = off_80DB8C;
  v16 = (*(int (__thiscall **)(int, int))(*(_DWORD *)a3 + 32))(a1: a3, a2: 4100);
  if ( v16 != 0 )
  {
    v17 = *(_DWORD *)(*(_DWORD *)(v16 + 4) + 4) + v16 + 4;
    a12 = (int *)(*(int (__thiscall **)(int, void *))(*(_DWORD *)v17 + 4))(a1: v17, a2: v15);
  }
  else
  {
    a12 = nullptr;
  }
  v18 = off_80DA7C;
  v19 = (*(int (__thiscall **)(int, int))(*(_DWORD *)a3 + 32))(a1: a3, a2: 4117);
  if ( v19 != 0 )
  {
    v20 = *(_DWORD *)(*(_DWORD *)(v19 + 4) + 4) + v19 + 4;
    v21 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v20 + 4))(a1: v20, a2: v18);
    a13 = (int *)v21;
  }
  else
  {
    a13 = nullptr;
    v21 = 0;
  }
  a12[69] = (int)asc_81D980;
  if ( *(_DWORD *)(v21 + 92) != 0 )
  {
    v22 = *(char ***)(v21 + 152);
    v23 = *v22;
    v24 = **v22;
    v25 = *v22;
    if ( v24 != 0 )
    {
      while ( v24 != 124 )
      {
        v24 = *++v25;
        if ( v24 == 0 )
          goto LABEL_13;
      }
    }
    else
    {
LABEL_13:
      v25 = nullptr;
    }
    v26 = *v22;
    v54 = 15;
    v53 = 0;
    LOBYTE(Block) = 0;
    sub_401B20(this: (std::_String_base *)&v51, a2: (int)(v23 + 1), a3: v23, a4: &v26[strlen(v26)] - v23);
    LOBYTE(v55) = 2;
    if ( v25 != nullptr )
    {
      v27 = v25 - v23;
      if ( v27 > v53 )
        sub_440360(a1: v27 - v53, a2: 0, a3: (std::_String_base *)&v51, a4: 0);
      else
        sub_401C10(this: &v51, a2: v27, a3: 0xFFFFFFFF);
    }
    p_Block = Block;
    if ( v54 < 0x10 )
      p_Block = &Block;
    sub_6DFDC0(a1: a12, a2: p_Block, a3: 1);
    (*(void (__thiscall **)(int *, _DWORD, int, int, int))(*a13 + 136))(a1: a13, a2: 0, a3: 1, a4: 1, a5: 1);
    LOBYTE(v55) = 1;
    if ( v54 >= 0x10 )
      j__free(Block);
  }
  (*(void (__thiscall **)(_DWORD, int *))(**(_DWORD **)(a3 + 8) + 120))(a1: *(_DWORD *)(a3 + 8), a2: a12);
  v29 = *(_DWORD *)(a3 + 16);
  v50[1] = *(_DWORD *)(a3 + 20);
  v50[0] = v29;
  if ( dword_903A84 != nullptr )
  {
    v47 = 0;
    v31 = *((_WORD *)dword_903A84 + 614) - *((_WORD *)dword_903A84 + 610) + 1;
    v48 = v31;
    v30 = *((_WORD *)dword_903A84 + 616) - *((_WORD *)dword_903A84 + 612) + 1;
    v49 = v30;
  }
  else
  {
    (*(void (__thiscall **)(int, int *))(*(_DWORD *)dword_903B04 + 4))(a1: dword_903B04, a2: &v47);
    v30 = v49;
    v31 = v48;
  }
  LOWORD(a12) = ((__int16)v47 + v31) / 2;
  HIWORD(a12) = (SHIWORD(v47) + v30) / 2;
  sub_45F990(this: (__int16 *)v50, a2: &a12);
  sub_6D08D0(this: a3, a2: v50, a3: 1, a4: 1);
  v32 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a3 + 124))(a1: a3, a2: 4098, a3: off_80DA58[0]);
  v33 = v32;
  if ( v32 != 0 )
  {
    v34 = *(_DWORD *)v32;
    v35 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v32 + 12))(a1: v32, a2: 1);
    (*(void (__thiscall **)(int, int))(v34 + 16))(a1: v33, a2: v35 | 0x200);
  }
  if ( a10 >= 0x10 )
    j__free(Block: a5);
  return a3;
}
int __userpurge sub_5616C0@<eax>(int a1@<ecx>, int a2@<ebp>, _DWORD *a3)
{
  int v4; // eax
  std::_String_base *v5; // esi
  int v6; // eax
  _DWORD *v7; // eax
  int v8; // eax
  int v9; // esi
  int v10; // ebx
  int v11; // ecx
  int v12; // edx
  unsigned int v13; // esi
  int *v14; // eax
  int v16; // [esp+4h] [ebp-1DCh]
  int v17; // [esp+8h] [ebp-1D8h]
  unsigned int v18; // [esp+14h] [ebp-1CCh] BYREF
  std::_String_base *v19; // [esp+18h] [ebp-1C8h]
  unsigned int v20; // [esp+1Ch] [ebp-1C4h]
  int v21; // [esp+20h] [ebp-1C0h]
  int v22; // [esp+24h] [ebp-1BCh] BYREF
  int v23; // [esp+28h] [ebp-1B8h] BYREF
  void *v24; // [esp+2Ch] [ebp-1B4h]
  int v25; // [esp+3Ch] [ebp-1A4h]
  unsigned int v26; // [esp+40h] [ebp-1A0h]
  _BYTE v27[8]; // [esp+48h] [ebp-198h] BYREF
  void *Block; // [esp+50h] [ebp-190h]
  int v29; // [esp+5Ch] [ebp-184h]
  int v30; // [esp+60h] [ebp-180h]
  unsigned int v31; // [esp+64h] [ebp-17Ch] BYREF
  void *v32; // [esp+68h] [ebp-178h]
  int v33; // [esp+78h] [ebp-168h]
  unsigned int v34; // [esp+7Ch] [ebp-164h]
  _BYTE v35[132]; // [esp+80h] [ebp-160h] BYREF
  _BYTE v36[32]; // [esp+104h] [ebp-DCh] BYREF
  _DWORD v37[10]; // [esp+124h] [ebp-BCh] BYREF
  _DWORD v38[23]; // [esp+14Ch] [ebp-94h] BYREF
  _BYTE v39[44]; // [esp+1A8h] [ebp-38h] BYREF
  int v40; // [esp+1DCh] [ebp-4h]
  _UNKNOWN *retaddr; // [esp+1E0h] [ebp+0h]

  v21 = a1;
  sub_6051E0(a1: v39);
  v40 = 0;
  sub_6053F0(a1: &v23);
  LOBYTE(v40) = 1;
  if ( a3[4] != 0 )
  {
    sub_55EDC0(a1: (int)"CurrentMap/Quests.xml", a2: (int)dword_90379C, a3: 0);
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*a3 + 68))(a1: a3, a2: &v18, a3: "count");
    sub_562170();
  }
  else
  {
    v4 = *(_DWORD *)(a1 + 12);
    if ( v4 != 0 )
      v18 = (*(_DWORD *)(a1 + 16) - v4) / 160;
    else
      v18 = 0;
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*a3 + 68))(a1: a3, a2: &v18, a3: "count");
  }
  LOBYTE(v40) = 0;
  sub_6054E0(a1: &v23);
  v5 = *(std::_String_base **)(a1 + 12);
  v19 = v5;
  v20 = 0;
  if ( v18 != 0 )
  {
    v16 = a2;
    do
    {
      sub_6053F0(a1: v36);
      LOBYTE(v40) = 2;
      if ( a3[4] != 0 )
      {
        v26 = 15;
        v25 = 0;
        LOBYTE(v24) = 0;
        LOBYTE(v40) = 4;
        sub_464600(a1: (int)v37, a2: 1, a3: (int)v37);
        LOBYTE(v40) = 5;
        (*(void (__thiscall **)(_DWORD *, int *, const char *))(*a3 + 40))(a1: a3, a2: &v23, a3: "id");
        sub_55C240(a1: v37, a2: (int)a3, a3: (int)v5, a4: a3, a5: v16, a6: v17);
        v34 = 15;
        v33 = 0;
        LOBYTE(v32) = 0;
        LOBYTE(v40) = 6;
        sub_464600(a1: (int)v35, a2: 1, a3: (int)v35);
        LOBYTE(v40) = 7;
        sub_4019A0(this: (std::_String_base *)&v31, a2: (std::_String_base *)&v23, a3: 0, a4: 0xFFFFFFFF);
        sub_466200(a1: (int)v37, a2: (int)v35);
        sub_55F0F0(a1: (_DWORD *)(v21 + 8), a2: (int)&v31);
        v7 = (_DWORD *)v38[0];
        if ( v38[5] < 0x10u )
          v7 = v38;
        v8 = off_80D7A0(a1: v7, a2: 65, a3: 0);
        v9 = v8;
        if ( v8 != 0 )
        {
          v10 = sub_69BF10(a1: v8, a2: 0, a3: 0);
          (*(void (__thiscall **)(int, int))(*(_DWORD *)v9 + 8))(a1: v9, a2: 1);
        }
        else
        {
          v10 = 0;
        }
        v11 = *(_DWORD *)(v21 + 28);
        v12 = v21 + 24;
        v22 = v10;
        if ( v11 != 0 )
          v13 = (*(_DWORD *)(v21 + 32) - v11) >> 2;
        else
          v13 = 0;
        if ( v11 != 0 && v13 < (*(_DWORD *)(v21 + 36) - v11) >> 2 )
        {
          v14 = *(int **)(v21 + 32);
          *v14 = v10;
          *(_DWORD *)(v12 + 8) = v14 + 1;
        }
        else
        {
          sub_476680(a1: &v22, a2: v12, a3: 1u, Src: *(char **)(v21 + 32));
        }
        sub_4646B0(a1: (int)v35);
        if ( v34 >= 0x10 )
          j__free(Block: v32);
        v34 = 15;
        v33 = 0;
        LOBYTE(v32) = 0;
        sub_4646B0(a1: (int)v37);
        if ( v26 >= 0x10 )
          j__free(Block: v24);
        v5 = v19;
        v25 = 0;
        v26 = 15;
        LOBYTE(v24) = 0;
      }
      else
      {
        v30 = 15;
        v29 = 0;
        v27[4] = 0;
        sub_4019A0(this: (std::_String_base *)v27, a2: v5, a3: 0, a4: 0xFFFFFFFF);
        LOBYTE(v40) = 3;
        (*(void (__thiscall **)(_DWORD *, _BYTE *, const char *, int))(*a3 + 40))(a1: a3, a2: v27, a3: "id", a4: v16);
        LOBYTE(retaddr) = 2;
        if ( v31 >= 0x10 )
          j__free(Block);
        v6 = *((_DWORD *)v5 + 7);
        v16 = (int)a3;
        v31 = 15;
        v30 = 0;
        LOBYTE(Block) = 0;
        (*(void (__thiscall **)(_DWORD *))(v6 + 4))(a1: (_DWORD *)v5 + 7);
        v5 = (std::_String_base *)((char *)v5 + 160);
        v19 = v5;
      }
      LOBYTE(v40) = 0;
      sub_6054E0(a1: v36);
      ++v20;
    }
    while ( v20 < v18 );
  }
  v40 = -1;
  return sub_605300(a1: v39);
}
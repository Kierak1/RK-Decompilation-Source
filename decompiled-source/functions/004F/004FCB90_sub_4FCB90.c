int __cdecl sub_4FCB90(int *a1)
{
  unsigned __int16 v2; // ax
  bool v3; // dl
  int *v4; // esi
  int v5; // edi
  _DWORD *v6; // ecx
  char *v7; // eax
  _WORD *v8; // edi
  int v9; // ebx
  _WORD *v10; // edi
  char *v11; // eax
  _DWORD *v12; // esi
  int v13; // eax
  int *v14; // ecx
  bool v15; // zf
  int v16; // eax
  int v17; // esi
  _WORD *v18; // eax
  int v19; // esi
  int v20; // ecx
  __int16 v21; // dx
  int v23; // esi
  _DWORD *v24; // eax
  int v25; // edi
  int v26; // eax
  int v27; // eax
  int v28; // esi
  int v29; // edx
  _WORD *v30; // eax
  int v31; // edx
  __int16 v32; // cx
  bool v33; // cf
  _DWORD v34[11]; // [esp-1Ch] [ebp-98h] BYREF
  int v35; // [esp+10h] [ebp-6Ch]
  _WORD *v36; // [esp+14h] [ebp-68h]
  char *v37; // [esp+18h] [ebp-64h]
  char v38[4]; // [esp+1Ch] [ebp-60h] BYREF
  void *Block; // [esp+20h] [ebp-5Ch]
  int v40; // [esp+30h] [ebp-4Ch]
  unsigned int v41; // [esp+34h] [ebp-48h]
  char v42[4]; // [esp+38h] [ebp-44h] BYREF
  void *v43; // [esp+3Ch] [ebp-40h]
  int v44; // [esp+4Ch] [ebp-30h]
  unsigned int v45; // [esp+50h] [ebp-2Ch]
  void *v46; // [esp+58h] [ebp-24h]
  unsigned int v47; // [esp+6Ch] [ebp-10h]
  int v48; // [esp+78h] [ebp-4h]
  int *v49; // [esp+80h] [ebp+4h]

  v2 = *(_WORD *)(*a1 - 9);
  v3 = *(_BYTE *)(*a1 - 1) != 0;
  v4 = (int *)(*a1 - 5);
  v5 = *a1 - 9;
  v6 = (_DWORD *)(dword_903AC8 + 28);
  v49 = v4;
  if ( v2 != 0 )
    *v6 -= v2;
  else
    *v6 = 0;
  v7 = *(char **)(v5 - 4);
  v8 = (_WORD *)(v5 - 8);
  v37 = v7;
  if ( *v8 != 0 )
    *v6 -= (unsigned __int16)*v8;
  else
    *v6 = 0;
  v9 = *((_DWORD *)v8 - 1);
  v10 = v8 - 2;
  v36 = v10;
  v35 = v9;
  if ( v3 )
  {
    v11 = (char *)operator new(Size: 0x248u);
    v37 = v11;
    v12 = nullptr;
    v48 = 0;
    if ( v11 != nullptr )
      v12 = (_DWORD *)sub_4F9700(a1: (int)v11, a2: 2, a3: 0, a4: (char *)1);
    v48 = -1;
    if ( sub_4F9F60(a1: v12) != 0 )
    {
      if ( v9 != 0 && --*(_WORD *)(v9 + 2) == 0 )
      {
        v13 = dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v13 = sub_6B4D40(a1: 1);
          dword_913BEC = v13;
        }
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v13 + 12))(a1: v13, a2: v9);
      }
      if ( v12 != nullptr )
        (*(void (__thiscall **)(_DWORD *, int))*v12)(a1: v12, a2: 1);
      v14 = (int *)dword_913BEC;
      v15 = dword_913BEC == 0;
      *a1 = (int)v10;
      if ( v15 )
      {
        v14 = &dword_8EBA68;
        dword_8EBA6C = (int)&unk_7BA840;
        dword_8EBA70 = 0;
        dword_8EBA68 = (int)&off_7DE178;
        dword_8EBA78 = (int)&off_7DF078;
        dword_8EBA74 = 0;
        dword_913BEC = (int)&dword_8EBA68;
      }
      v16 = (*(int (__thiscall **)(int *, int))(*v14 + 4))(a1: v14, a2: 6);
      if ( v16 != 0 )
      {
        *(_WORD *)(v16 + 2) = 1;
        *(_WORD *)v16 = 6;
        strcpy((char *)(v16 + 4), (const char *)&hwnd);
      }
      *(_DWORD *)*a1 = v16;
      v17 = *a1 + 4;
      *a1 = v17;
      v18 = (_WORD *)v17;
      v19 = dword_903AC8;
      v20 = *(_DWORD *)(dword_903AC8 + 28);
      if ( v20 != 0 )
        v21 = (_WORD)v18 - v20;
      else
        v21 = 0;
      *v18 = v21;
      v18[1] = 11;
      *(_DWORD *)(v19 + 28) = *a1;
      *a1 += 4;
      return 0;
    }
    *v49 = (int)v12;
LABEL_45:
    *(_DWORD *)dword_903ACC = 1;
    return 1;
  }
  v23 = *v4;
  if ( *(_BYTE *)(v23 + 572) == 0 )
  {
    if ( dword_8F371C == 0 )
    {
      sub_4FA6E0(a1: (int *)v23);
      sub_401DF0(this: (int)v34, a2: v37 + 4);
      sub_4FA4D0(
        a1: v23,
        a2: v34[0],
        Block: (void **)v34[1],
        a4: v34[2],
        a5: v34[3],
        a6: v34[4],
        a7: v34[5],
        a8: v34[6]);
    }
    goto LABEL_45;
  }
  (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)v23 + 48))(a1: v23, a2: 0, a3: 1);
  v24 = (_DWORD *)sub_401DF0(this: (int)v42, a2: (char *)(v9 + 4));
  v48 = 1;
  sub_4FC4E0(a1: (int)v38, a2: v24);
  LOBYTE(v48) = 2;
  sub_62BA60(a1: dword_8E2944);
  if ( v41 >= 0x10 )
    j__free(Block);
  LOBYTE(v48) = 4;
  v41 = 15;
  v40 = 0;
  LOBYTE(Block) = 0;
  if ( v45 >= 0x10 )
    j__free(Block: v43);
  v45 = 15;
  v25 = v35;
  v44 = 0;
  LOBYTE(v43) = 0;
  if ( v35 != 0 )
  {
    --*(_WORD *)(v35 + 2);
    if ( *(_WORD *)(v25 + 2) == 0 )
    {
      v26 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v26 = sub_6B4D40(a1: 1);
        dword_913BEC = v26;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v26 + 12))(a1: v26, a2: v25);
    }
  }
  (**(void (__thiscall ***)(int, int))v23)(a1: v23, a2: 1);
  (*(void (__thiscall **)(int))(*(_DWORD *)dword_8F372C + 100))(a1: dword_8F372C);
  *a1 = (int)v36;
  v27 = sub_619F70();
  v28 = dword_903AC8;
  *(_DWORD *)*a1 = v27;
  v29 = *a1 + 4;
  *a1 = v29;
  v30 = (_WORD *)v29;
  v31 = *(_DWORD *)(v28 + 28);
  if ( v31 != 0 )
    v32 = (_WORD)v30 - v31;
  else
    v32 = 0;
  *v30 = v32;
  v30[1] = 11;
  *(_DWORD *)(v28 + 28) = *a1;
  v33 = v47 < 0x10;
  *a1 += 4;
  if ( !v33 )
    j__free(Block: v46);
  return 0;
}
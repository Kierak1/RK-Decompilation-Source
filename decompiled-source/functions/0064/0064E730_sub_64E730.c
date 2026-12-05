char __userpurge sub_64E730@<al>(
        int a1@<ecx>,
        int a2@<ebx>,
        int a3@<edi>,
        int a4@<esi>,
        int *a5,
        int a6,
        int a7,
        int a8,
        int a9,
        int a10,
        int a11,
        int a12)
{
  int v13; // eax
  int v14; // eax
  int v15; // eax
  unsigned int v16; // esi
  int v17; // ecx
  _DWORD *v18; // eax
  char *v19; // edx
  int v20; // ebx
  int **v21; // edi
  int v22; // edi
  int v23; // edx
  int v24; // eax
  int v25; // ecx
  int v26; // esi
  int *v27; // edi
  int v28; // edx
  int v29; // eax
  int v31; // [esp+1Ch] [ebp-78h]
  int v35; // [esp+48h] [ebp-4Ch]
  int v36; // [esp+4Ch] [ebp-48h] BYREF
  int v37; // [esp+50h] [ebp-44h] BYREF
  void *Block[5]; // [esp+54h] [ebp-40h] BYREF
  unsigned int v39; // [esp+68h] [ebp-2Ch]
  void *v40[7]; // [esp+6Ch] [ebp-28h] BYREF
  int v41; // [esp+90h] [ebp-4h]

  LOBYTE(v13) = sub_64B800(a1: a1 + 92);
  if ( (_BYTE)v13 == 0 )
    return v13;
  if ( *(_DWORD *)(dword_90383C + 260) == 0
    || (*(_DWORD *)(dword_90383C + 280) != 0
      ? (v14 = *(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(dword_90383C + 276) + 8)))
      : (v14 = 0),
        v15 = *(_DWORD *)(v14 + 60),
        v35 = v15,
        v15 == 0) )
  {
    v16 = *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 148);
    sub_401DF0(this: (int)&v37, a2: "EmptySelection");
    v41 = 0;
    v17 = *((_DWORD *)dword_9037A0 + 1);
    if ( v17 != 0 && v16 < (*((_DWORD *)dword_9037A0 + 2) - v17) >> 5 && *(_DWORD *)(v17 + 32 * v16 + 28) == 1 )
    {
      sub_405520(a1: 1u, a2: (std::_String_base *)&v37, a3: "_");
      v18 = (_DWORD *)sub_562740(a1: v16, a2: (int)dword_9037A0, a3: (int)v40);
      LOBYTE(v41) = 1;
      sub_405620(a1: 0xFFFFFFFF, a2: v18, a3: (std::_String_base *)&v37, a4: 0);
      LOBYTE(v41) = 0;
      sub_4018E0(this: v40);
    }
    v19 = (char *)Block[0];
    if ( v39 < 0x10 )
      v19 = (char *)Block;
    v35 = sub_417320(a1: (int)dword_86C708, a2: v19);
    v41 = -1;
    if ( v39 >= 0x10 )
      j__free(Block: Block[0]);
    v15 = v35;
    v39 = 15;
    Block[4] = nullptr;
    LOBYTE(Block[0]) = 0;
  }
  sub_49A290(a1: (unsigned int *)(v15 + 2076), a2: &v36, a3: a1 + 164);
  LOBYTE(v13) = v36;
  v20 = (int)a5;
  if ( v36 != *(_DWORD *)(a1 + 168) )
  {
    v21 = *(int ***)(v36 + 40);
    if ( v21 == nullptr )
    {
LABEL_25:
      v22 = v35;
      goto LABEL_26;
    }
LABEL_22:
    if ( *(_DWORD *)(a1 + 176) >= (*(int (__thiscall **)(int *, int, int, int))(**v21 + 36))(
                                    a1: *v21,
                                    a2: a3,
                                    a3: a4,
                                    a4: a2) )
      *(_DWORD *)(a1 + 176) = 0;
    v23 = *(_DWORD *)(a1 + 176) % (*(int (__thiscall **)(int *))(**v21 + 36))(a1: *v21);
    v24 = *(__int16 *)(a1 + 18);
    v25 = *(__int16 *)(a1 + 16);
    Block[1] = nullptr;
    Block[0] = (void *)-1;
    v37 = 0;
    v36 = 0;
    v35 = 32000;
    v26 = v23;
    (*(void (__thiscall **)(int *, int *, int, int, int))(*a5 + 72))(
      a1: a5,
      a2: *v21,
      a3: v25 - v23,
      a4: v24,
      a5: 32000);
    v27 = *v21;
    v28 = *v27;
    v31 = *(__int16 *)(a1 + 18);
    v36 = *a5;
    v29 = (*(int (__thiscall **)(int *, int, int, int, _DWORD, _DWORD, int, _DWORD))(v28 + 36))(
            a1: v27,
            a2: v31,
            a3: 32000,
            a4: 32000,
            a5: 0,
            a6: 0,
            a7: -1,
            a8: 0);
    v20 = a12;
    LOBYTE(v13) = (*(int (__thiscall **)(int, int *, int))(v39 + 72))(
                    a1: a12,
                    a2: v27,
                    a3: *(__int16 *)(a1 + 16) - v26 + v29);
    goto LABEL_25;
  }
  v21 = (int **)sub_601C50(a1: nullptr);
  *sub_51E7F0(this: (unsigned int *)(v35 + 2076), a2: a1 + 164) = v21;
  if ( v21 != nullptr )
    goto LABEL_22;
  v22 = v35;
  if ( *(_DWORD *)(v35 + 2100) < 0x10u )
    LOBYTE(v13) = sub_69E340(Format: "Can't load sky bitmap '%s' for class '%s'", ArgList: v35 + 32);
  else
    LOBYTE(v13) = sub_69E340(Format: "Can't load sky bitmap '%s' for class '%s'", ArgList: *(_DWORD *)(v35 + 2080));
LABEL_26:
  if ( v22 != 0 )
  {
    v13 = *(_DWORD *)(v22 + 2112);
    if ( v13 != 0 )
      LOBYTE(v13) = (*(int (__thiscall **)(_DWORD, int, _DWORD, _DWORD, _DWORD))(**(_DWORD **)(v22 + 2112) + 96))(
                      a1: *(_DWORD *)(v22 + 2112),
                      a2: v20,
                      a3: *(__int16 *)(a1 + 16),
                      a4: *(__int16 *)(a1 + 18),
                      a5: 0);
  }
  return v13;
}
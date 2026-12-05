int __userpurge sub_5C2230@<eax>(int a1@<ecx>, int a2@<ebx>, int a3@<ebp>, int a4@<edi>, int a5@<esi>, _DWORD *a6)
{
  int v7; // eax
  int v8; // ecx
  int v9; // eax
  int i; // edi
  int v11; // eax
  int v12; // edx
  _DWORD *v13; // eax
  _DWORD *v14; // edi
  int v15; // ebx
  int v16; // edx
  int v17; // eax
  int v18; // ebx
  int v19; // ecx
  unsigned int v20; // edx
  int *v21; // eax
  _DWORD *v22; // eax
  _DWORD *v23; // edi
  int v24; // edx
  int v25; // edx
  int v26; // eax
  int v27; // edi
  _DWORD *v28; // ebx
  _WORD *v29; // ebp
  void *Block; // [esp+E0h] [ebp-7Ch] BYREF
  int v33; // [esp+E4h] [ebp-78h] BYREF
  _DWORD *v34; // [esp+E8h] [ebp-74h] BYREF
  _BYTE v35[4]; // [esp+ECh] [ebp-70h] BYREF
  int v36; // [esp+F0h] [ebp-6Ch]
  unsigned int v37; // [esp+F4h] [ebp-68h]
  _BYTE v38[28]; // [esp+108h] [ebp-54h] BYREF
  _BYTE v39[44]; // [esp+124h] [ebp-38h] BYREF
  int v40; // [esp+158h] [ebp-4h]

  sub_6051E0(a1: v39);
  v40 = 1;
  v37 = 15;
  v36 = 0;
  LOBYTE(Block) = 0;
  sub_60B0A0(this: (_DWORD *)a1, a2: a6);
  *(_DWORD *)(a1 + 104) = (*(int (__thiscall **)(_DWORD *, _DWORD, const char *, _DWORD, int, int, int, int))(*a6 + 84))(
                            a1: a6,
                            a2: *(_DWORD *)(a1 + 104),
                            a3: "minunit",
                            a4: 0,
                            a5: a4,
                            a6: a5,
                            a7: a3,
                            a8: a2);
  v7 = (*(int (__thiscall **)(_DWORD *, _DWORD, const char *, _DWORD))(*a6 + 84))(
         a1: a6,
         a2: *(_DWORD *)(a1 + 124),
         a3: "samplepath",
         a4: 0);
  *(_DWORD *)(a1 + 124) = v7;
  *(_BYTE *)(a1 + 128) = v7 == 0
                      || (v8 = *(_DWORD *)(v7 + 8)) == 0
                      || (*(int (__thiscall **)(int))(*(_DWORD *)v8 + 20))(a1: v8) != 0;
  if ( a6[4] != 0 )
  {
    v17 = *(_DWORD *)(a1 + 124);
    if ( v17 != 0 )
      *(_DWORD *)(v17 + 12) = a1;
    (*(void (__thiscall **)(_DWORD *, _BYTE *, const char *))(*a6 + 40))(a1: a6, a2: v35, a3: "class");
    *(_DWORD *)(a1 + 40) = sub_5C3180();
    LOWORD(v33) = -1;
    sub_6051E0(a1: v38);
    (*(void (__thiscall **)(_DWORD *, void **, const char *))(*a6 + 72))(a1: a6, a2: &Block, a3: "size");
    for ( ; Block != nullptr; Block = (char *)Block - 1 )
    {
      (*(void (__thiscall **)(_DWORD *, int *, const char *))(*a6 + 24))(a1: a6, a2: &v33, a3: "unit");
      v18 = *(&dword_895128 + (unsigned __int16)v33);
      v19 = *(_DWORD *)(a1 + 112);
      v34 = (_DWORD *)v18;
      if ( v19 != 0 )
        v20 = (*(_DWORD *)(a1 + 116) - v19) >> 2;
      else
        v20 = 0;
      if ( v19 != 0 && v20 < (*(_DWORD *)(a1 + 120) - v19) >> 2 )
      {
        v21 = *(int **)(a1 + 116);
        *v21 = v18;
        *(_DWORD *)(a1 + 116) = v21 + 1;
      }
      else
      {
        sub_476680(a1: (int *)&v34, a2: a1 + 108, a3: 1u, Src: *(char **)(a1 + 116));
      }
    }
    sub_605300(a1: v38);
    sub_6051E0(a1: v38);
    (*(void (__thiscall **)(_DWORD *, void **, const char *))(*a6 + 72))(a1: a6, a2: &Block, a3: "size");
    for ( ; Block != nullptr; Block = (char *)Block - 1 )
    {
      LOWORD(v33) = -1;
      v22 = operator new(Size: 0x18u);
      if ( v22 != nullptr )
      {
        *v22 = 0;
        v22[1] = 0;
        v22[4] = -1;
        v22[5] = -1;
        v22[2] = -1;
        v22[3] = -1;
        v23 = v22;
      }
      else
      {
        v23 = nullptr;
      }
      v24 = *a6;
      v34 = v23;
      (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(v24 + 32))(a1: a6, a2: v23 + 2, a3: "orig");
      (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a6 + 32))(a1: a6, a2: v23 + 4, a3: "sample");
      (*(void (__thiscall **)(_DWORD *, int *, const char *))(*a6 + 24))(a1: a6, a2: &v33, a3: "unit");
      v25 = *(&dword_895128 + (unsigned __int16)v33);
      *v23 = v25;
      *(_DWORD *)(v25 + 924) = v23;
      v23[1] = a1;
      v26 = *(_DWORD *)(*v23 + 768);
      if ( v26 != 0 && *(_DWORD *)(v26 + 40) == 2 )
        *(_DWORD *)(v26 + 12) = a1;
      v27 = *(_DWORD *)(a1 + 32);
      v28 = sub_444C10(a1: v27, a2: *(_DWORD *)(v27 + 4), a3: &v34);
      sub_697A80(a1: 1u, a2: a1 + 28);
      *(_DWORD *)(v27 + 4) = v28;
      *(_DWORD *)v28[1] = v28;
    }
  }
  else
  {
    (*(void (__thiscall **)(_DWORD *, int, const char *))(*a6 + 40))(a1: a6, a2: *(_DWORD *)(a1 + 40) + 16, a3: "class");
    sub_6051E0(a1: v38);
    v9 = *(_DWORD *)(a1 + 112);
    if ( v9 != 0 )
      v33 = (*(_DWORD *)(a1 + 116) - v9) >> 2;
    else
      v33 = 0;
    (*(void (__thiscall **)(_DWORD *, int *, const char *))(*a6 + 72))(a1: a6, a2: &v33, a3: "size");
    for ( i = *(_DWORD *)(a1 + 112); i != *(_DWORD *)(a1 + 116); i += 4 )
    {
      v11 = *a6;
      LOWORD(Block) = *(_WORD *)(*(_DWORD *)i + 8);
      (*(void (__thiscall **)(_DWORD *, void **, const char *))(v11 + 24))(a1: a6, a2: &Block, a3: "unit");
    }
    sub_605300(a1: v38);
    sub_6051E0(a1: v38);
    v12 = *a6;
    v33 = *(_DWORD *)(a1 + 36);
    (*(void (__thiscall **)(_DWORD *, int *, const char *))(v12 + 72))(a1: a6, a2: &v33, a3: "size");
    v13 = *(_DWORD **)(a1 + 32);
    v14 = (_DWORD *)*v13;
    if ( (_DWORD *)*v13 != v13 )
    {
      do
      {
        v15 = v14[2];
        (*(void (__thiscall **)(_DWORD *, int, const char *))(*a6 + 32))(a1: a6, a2: v15 + 8, a3: "orig");
        (*(void (__thiscall **)(_DWORD *, int, const char *))(*a6 + 32))(a1: a6, a2: v15 + 16, a3: "sample");
        v16 = *a6;
        LOWORD(Block) = *(_WORD *)(*(_DWORD *)v15 + 8);
        (*(void (__thiscall **)(_DWORD *, void **, const char *))(v16 + 24))(a1: a6, a2: &Block, a3: "unit");
        v14 = (_DWORD *)*v14;
      }
      while ( v14 != *(_DWORD **)(a1 + 32) );
    }
  }
  sub_605300(a1: v38);
  (*(void (__thiscall **)(_DWORD *, int, const char *))(*a6 + 80))(a1: a6, a2: a1 + 45, a3: "rebuild_flag");
  (*(void (__thiscall **)(_DWORD *, int, const char *))(*a6 + 80))(a1: a6, a2: a1 + 44, a3: "reassign_flag");
  (*(void (__thiscall **)(_DWORD *, int, const char *))(*a6 + 76))(a1: a6, a2: a1 + 48, a3: "units_alive");
  (*(void (__thiscall **)(_DWORD *, int, const char *))(*a6 + 76))(a1: a6, a2: a1 + 52, a3: "units_died");
  (*(void (__thiscall **)(_DWORD *, int, const char *))(*a6 + 76))(a1: a6, a2: a1 + 56, a3: "shape_dist");
  (*(void (__thiscall **)(_DWORD *, int, const char *))(*a6 + 76))(a1: a6, a2: a1 + 60, a3: "shape_chaos");
  (*(void (__thiscall **)(_DWORD *, int, const char *))(*a6 + 72))(a1: a6, a2: a1 + 64, a3: "radius");
  (*(void (__thiscall **)(_DWORD *, int, const char *))(*a6 + 72))(a1: a6, a2: a1 + 68, a3: "sample_dir_x");
  (*(void (__thiscall **)(_DWORD *, int, const char *))(*a6 + 72))(a1: a6, a2: a1 + 72, a3: "sample_dir_y");
  (*(void (__thiscall **)(_DWORD *, int, const char *))(*a6 + 72))(a1: a6, a2: a1 + 76, a3: "sample_center_x");
  (*(void (__thiscall **)(_DWORD *, int, const char *))(*a6 + 72))(a1: a6, a2: a1 + 80, a3: "sample_center_y");
  (*(void (__thiscall **)(_DWORD *, int, const char *))(*a6 + 72))(a1: a6, a2: a1 + 84, a3: "sample_num");
  (*(void (__thiscall **)(_DWORD *, int, const char *))(*a6 + 68))(a1: a6, a2: a1 + 88, a3: "sample_start_time");
  (*(void (__thiscall **)(_DWORD *, int, const char *))(*a6 + 68))(a1: a6, a2: a1 + 92, a3: "sample_end_time");
  (*(void (__thiscall **)(_DWORD *, int, const char *))(*a6 + 72))(a1: a6, a2: a1 + 96, a3: "min_step");
  (*(void (__thiscall **)(_DWORD *, int, const char *))(*a6 + 72))(a1: a6, a2: a1 + 100, a3: "min_duration");
  (*(void (__thiscall **)(_DWORD *, int, const char *))(*a6 + 80))(a1: a6, a2: a1 + 129, a3: "should_lock");
  v29 = (_WORD *)(a1 + 130);
  if ( a6[4] != 0 && *(_DWORD *)dword_86C700 < 0x74u )
    *v29 = -1;
  else
    (*(void (__thiscall **)(_DWORD *, _WORD *, const char *))(*a6 + 24))(a1: a6, a2: v29, a3: "blocking_gate");
  if ( v37 >= 0x10 )
    j__free(Block);
  v37 = 15;
  v36 = 0;
  LOBYTE(Block) = 0;
  v40 = -1;
  return sub_605300(a1: v39);
}
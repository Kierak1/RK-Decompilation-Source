void __cdecl sub_6F4EC0(
        int a1,
        int a2,
        int a3,
        int a4,
        int a5,
        int a6,
        void *a7,
        int a8,
        int a9,
        int a10,
        int a11,
        unsigned int a12,
        int a13,
        int a14,
        int a15,
        void *Block,
        int a17,
        int a18,
        int a19,
        int a20,
        unsigned int a21,
        int a22,
        int a23)
{
  int v23; // ecx
  int v24; // ebx
  int v25; // edi
  int v26; // ebp
  bool v27; // zf
  unsigned int v28; // edx
  _DWORD *v29; // eax
  unsigned int v30; // ecx
  int v31; // edx
  unsigned int v32; // edx
  unsigned int *v33; // ecx
  _WORD *v34; // eax
  _DWORD *v35; // esi
  _DWORD *v36; // edi
  int v37; // eax
  int v38; // ecx
  _DWORD *v39; // ebp
  _DWORD *v40; // esi
  int v41; // eax
  int v42; // ecx
  int v43[19]; // [esp-54h] [ebp-74h] BYREF
  unsigned int v44; // [esp-8h] [ebp-28h]
  unsigned int v45; // [esp-4h] [ebp-24h]
  int v46; // [esp+10h] [ebp-10h]
  int v47; // [esp+1Ch] [ebp-4h]

  v24 = v23;
  v25 = a2;
  v26 = 2 * v23 + 2;
  v27 = v26 == a2;
  v47 = 0;
  v46 = v23;
  if ( v26 < a2 )
  {
    do
    {
      v28 = *(_DWORD *)(80 * v26 + a1 - 36);
      v29 = (_DWORD *)(a1 + 80 * v26);
      v30 = v29[11];
      if ( v30 < v28
        || v30 <= v28
        && ((v31 = *(v29 - 20), *v29 < v31)
         || *v29 <= v31
         && ((v32 = *(v29 - 3), v33 = v29 + 12, *(v29 - 2) < 8u) ? (v34 = v29 - 7) : (v34 = (_WORD *)*(v29 - 7)),
             sub_539BA0(a1: v33[5], a2: (std::_String_base *)v33, a3: 0, a4: v34, a5: v32) < 0)) )
      {
        --v26;
      }
      v35 = (_DWORD *)(a1 + 80 * v26);
      v36 = (_DWORD *)(a1 + 80 * v24);
      *v36 = *v35;
      v37 = v35[1];
      v45 = -1;
      v36[1] = v37;
      v38 = v35[2];
      v44 = 0;
      v36[2] = v38;
      sub_4019A0(this: (std::_String_base *)(v36 + 3), a2: (std::_String_base *)(v35 + 3), a3: v44, a4: v45);
      v36[10] = v35[10];
      v36[11] = v35[11];
      sub_402A90(a1: 0xFFFFFFFF, a2: v35 + 12, a3: (int)(v36 + 12), a4: 0);
      v24 = v26;
      v26 = 2 * v26 + 2;
      v36[19] = v35[19];
    }
    while ( v26 < a2 );
    v25 = a2;
    v27 = v26 == a2;
  }
  if ( v27 )
  {
    v39 = (_DWORD *)(80 * v25 + a1 - 80);
    v40 = (_DWORD *)(a1 + 80 * v24);
    *v40 = *v39;
    v41 = v39[1];
    v45 = -1;
    v40[1] = v41;
    v42 = v39[2];
    v44 = 0;
    v40[2] = v42;
    sub_4019A0(this: (std::_String_base *)(v40 + 3), a2: (std::_String_base *)(v39 + 3), a3: v44, a4: v45);
    v40[10] = v39[10];
    v40[11] = v39[11];
    sub_402A90(a1: 0xFFFFFFFF, a2: v39 + 12, a3: (int)(v40 + 12), a4: 0);
    v40[19] = v39[19];
  }
  v45 = a23;
  sub_657DF0(a1: &a3, a2: (int)v43);
  sub_6F50C0(
    a1,
    a2: v46,
    a3: v43[0],
    a4: v43[1],
    a5: v43[2],
    a6: v43[3],
    a7: (void *)v43[4],
    a8: v43[5],
    a9: v43[6],
    a10: v43[7],
    a11: v43[8],
    a12: v43[9],
    a13: v43[10],
    a14: v43[11],
    a15: v43[12],
    Block: (void *)v43[13],
    a17: v43[14],
    a18: v43[15],
    a19: v43[16],
    a20: v43[17],
    a21: v43[18],
    a22: v44);
  if ( a21 >= 8 )
    j__free(Block);
  if ( a12 >= 0x10 )
    j__free(Block: a7);
}
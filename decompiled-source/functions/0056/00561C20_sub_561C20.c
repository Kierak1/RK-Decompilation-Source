int __cdecl sub_561C20(int **a1)
{
  int *v1; // esi
  int v2; // edx
  unsigned __int16 v3; // cx
  _DWORD *v4; // edx
  int *v5; // ebp
  int v6; // esi
  unsigned __int16 v7; // cx
  int *v8; // ecx
  char *v9; // esi
  int *v10; // eax
  int v11; // edx
  int v12; // edx
  unsigned int v13; // kr04_4
  int v14; // edx
  int v15; // esi
  int v16; // eax
  int v17; // esi
  int v18; // eax
  int v20; // [esp-3Ch] [ebp-F8h] BYREF
  void *v21; // [esp-38h] [ebp-F4h]
  int v22; // [esp-34h] [ebp-F0h]
  int v23; // [esp-30h] [ebp-ECh]
  int v24; // [esp-2Ch] [ebp-E8h]
  int v25; // [esp-28h] [ebp-E4h]
  unsigned int v26; // [esp-24h] [ebp-E0h]
  int v27; // [esp-20h] [ebp-DCh] BYREF
  void *v28; // [esp-1Ch] [ebp-D8h]
  int v29; // [esp-18h] [ebp-D4h]
  int v30; // [esp-14h] [ebp-D0h]
  int v31; // [esp-10h] [ebp-CCh]
  int v32; // [esp-Ch] [ebp-C8h]
  unsigned int v33; // [esp-8h] [ebp-C4h]
  int *v34; // [esp-4h] [ebp-C0h]
  char v35; // [esp+13h] [ebp-A9h]
  int v36; // [esp+14h] [ebp-A8h]
  int v37; // [esp+18h] [ebp-A4h] BYREF
  void *v38; // [esp+1Ch] [ebp-A0h]
  unsigned int v39; // [esp+2Ch] [ebp-90h]
  unsigned int v40; // [esp+30h] [ebp-8Ch]
  int *v41; // [esp+34h] [ebp-88h]
  int v42; // [esp+38h] [ebp-84h]
  char v43[4]; // [esp+3Ch] [ebp-80h] BYREF
  void *v44; // [esp+40h] [ebp-7Ch]
  int v45; // [esp+50h] [ebp-6Ch]
  unsigned int v46; // [esp+54h] [ebp-68h]
  int v47; // [esp+58h] [ebp-64h] BYREF
  void *Block; // [esp+5Ch] [ebp-60h]
  int v49; // [esp+6Ch] [ebp-50h]
  unsigned int v50; // [esp+70h] [ebp-4Ch]
  int v51; // [esp+74h] [ebp-48h] BYREF
  void *v52; // [esp+78h] [ebp-44h]
  int v53; // [esp+88h] [ebp-34h]
  unsigned int v54; // [esp+8Ch] [ebp-30h]
  int *v55; // [esp+90h] [ebp-2Ch]
  int v56; // [esp+94h] [ebp-28h] BYREF
  void *v57; // [esp+98h] [ebp-24h]
  int v58; // [esp+A8h] [ebp-14h]
  unsigned int v59; // [esp+ACh] [ebp-10h]
  int v60; // [esp+B8h] [ebp-4h]

  v1 = (int *)((char *)*a1 - 1);
  *a1 = v1;
  v35 = *(_BYTE *)v1;
  v2 = dword_903AC8;
  *a1 = v1 - 1;
  v3 = *((_WORD *)v1 - 2);
  v4 = (_DWORD *)(v2 + 28);
  if ( v3 != 0 )
    *v4 -= v3;
  else
    *v4 = 0;
  v5 = *a1 - 1;
  *a1 = v5;
  v6 = *v5;
  *a1 = v5 - 1;
  v7 = *((_WORD *)v5 - 2);
  v42 = v6;
  if ( v7 != 0 )
    *v4 -= v7;
  else
    *v4 = 0;
  v8 = *a1 - 1;
  *a1 = v8;
  v9 = (char *)(v6 + 4);
  v36 = *v8;
  v54 = 15;
  v53 = 0;
  LOBYTE(v52) = 0;
  sub_401B20(this: (std::_String_base *)&v51, a2: v36, a3: v9, a4: strlen(v9));
  v60 = 1;
  v40 = 15;
  v39 = 0;
  LOBYTE(v38) = 0;
  v34 = &v37;
  v41 = &v27;
  v33 = 15;
  v32 = 0;
  LOBYTE(v28) = 0;
  sub_4019A0(this: (std::_String_base *)&v27, a2: (std::_String_base *)&v51, a3: 0, a4: 0xFFFFFFFF);
  sub_60D560(a1: (int)&v47, a2: v27, Block: v28, a4: v29, a5: v30, a6: v31, a7: v32, a8: v33, a9: (int)v34);
  if ( v50 >= 0x10 )
    j__free(Block);
  v10 = (int *)sub_41A1E0(a1: v39, a2: (std::_String_base *)&v37, a3: 0, a4: (const char *)&hwnd, a5: 0);
  if ( v10 != nullptr )
  {
    LOBYTE(v10) = v35 != 0;
    v34 = v10;
    v33 = 15;
    v32 = 0;
    v41 = &v27;
    LOBYTE(v28) = 0;
    v13 = strlen(v9);
    sub_401B20(this: (std::_String_base *)&v27, a2: v11, a3: v9, a4: v13);
    LOBYTE(v60) = 4;
    v26 = 15;
    v25 = 0;
    v55 = &v20;
    LOBYTE(v21) = 0;
    sub_401B20(this: (std::_String_base *)&v20, a2: v14, a3: (char *)(v36 + 4), a4: strlen((const char *)(v36 + 4)));
    LOBYTE(v60) = 1;
    sub_561140(
      this: (_DWORD *)dword_86C6F8,
      a2: v20,
      Block: v21,
      a4: v22,
      a5: v23,
      a6: v24,
      a7: v25,
      a8: v26,
      a9: v27,
      a10: v28,
      a11: v29,
      a12: v30,
      a13: v31,
      a14: v32,
      a15: v33,
      a16: v34);
    v15 = v42;
    if ( v42 != 0 )
    {
      --*(_WORD *)(v42 + 2);
      if ( *(_WORD *)(v15 + 2) == 0 )
      {
        v16 = dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v16 = sub_6B4D40(a1: 1);
          dword_913BEC = v16;
        }
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v16 + 12))(a1: v16, a2: v15);
      }
    }
    v17 = v36;
    if ( v36 != 0 )
    {
      --*(_WORD *)(v36 + 2);
      if ( *(_WORD *)(v17 + 2) == 0 )
      {
        v18 = dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v18 = sub_6B4D40(a1: 1);
          dword_913BEC = v18;
        }
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v18 + 12))(a1: v18, a2: v17);
      }
    }
    if ( v40 >= 0x10 )
      j__free(Block: v38);
    v40 = 15;
    v39 = 0;
    LOBYTE(v38) = 0;
    if ( v54 >= 0x10 )
    {
      v34 = (int *)v52;
      goto LABEL_34;
    }
  }
  else
  {
    v59 = 15;
    v58 = 0;
    LOBYTE(v57) = 0;
    sub_401B20(this: (std::_String_base *)&v56, a2: (int)(v9 + 1), a3: v9, a4: strlen(v9));
    LOBYTE(v60) = 2;
    v46 = 15;
    v45 = 0;
    LOBYTE(v44) = 0;
    sub_401B20(
      this: (std::_String_base *)v43,
      a2: v12,
      a3: "QuestSetObjective called for a objective string without translation brackets or without ID",
      a4: 0x5Au);
    LOBYTE(v60) = 3;
    sub_409B80(a1: (int)&v47, a2: (std::_String_base *)v43, a3: &v56);
    if ( v50 >= 0x10 )
      j__free(Block);
    v50 = 15;
    v49 = 0;
    LOBYTE(Block) = 0;
    if ( v46 >= 0x10 )
      j__free(Block: v44);
    v46 = 15;
    v45 = 0;
    LOBYTE(v44) = 0;
    if ( v59 >= 0x10 )
      j__free(Block: v57);
    if ( v40 >= 0x10 )
      j__free(Block: v38);
    v40 = 15;
    v39 = 0;
    LOBYTE(v38) = 0;
    if ( v54 >= 0x10 )
    {
      v34 = (int *)v52;
LABEL_34:
      j__free(Block: v34);
    }
  }
  return 0;
}
void __stdcall sub_43FC10(int a1, int a2, void *a3, int a4, int a5, int a6, int a7, unsigned int a8)
{
  int v8; // ebp
  _BYTE **v9; // eax
  _BYTE *v10; // esi
  _DWORD *v11; // ecx
  _DWORD *v12; // eax
  int v13; // esi
  int v14; // edi
  unsigned int v15; // ebp
  _DWORD *v16; // edi
  unsigned int *v17; // ecx
  unsigned int v18; // eax
  const char *v19; // edi
  bool v20; // bl
  _DWORD *v21; // eax
  bool v22; // zf
  _DWORD *v23; // ebx
  bool v24; // cf
  char v25; // [esp-20h] [ebp-9Ch] BYREF
  void *v26; // [esp-1Ch] [ebp-98h]
  int v27; // [esp-18h] [ebp-94h]
  int v28; // [esp-14h] [ebp-90h]
  int v29; // [esp-10h] [ebp-8Ch]
  int v30; // [esp-Ch] [ebp-88h]
  unsigned int v31; // [esp-8h] [ebp-84h]
  void *v32; // [esp-4h] [ebp-80h]
  char v33[4]; // [esp+10h] [ebp-6Ch] BYREF
  _DWORD *v34; // [esp+14h] [ebp-68h]
  int v35; // [esp+18h] [ebp-64h] BYREF
  void *v36; // [esp+1Ch] [ebp-60h]
  int v37; // [esp+2Ch] [ebp-50h]
  unsigned int v38; // [esp+30h] [ebp-4Ch]
  _BYTE v39[4]; // [esp+34h] [ebp-48h] BYREF
  void *v40; // [esp+38h] [ebp-44h]
  int v41; // [esp+48h] [ebp-34h]
  unsigned int v42; // [esp+4Ch] [ebp-30h]
  _BYTE v43[4]; // [esp+50h] [ebp-2Ch] BYREF
  void *Block; // [esp+54h] [ebp-28h]
  int v45; // [esp+64h] [ebp-18h]
  unsigned int v46; // [esp+68h] [ebp-14h]
  int v47; // [esp+78h] [ebp-4h]

  v8 = a1;
  v47 = 0;
  if ( *(_DWORD *)(a1 + 8) >= 0x11u )
  {
    v9 = *(_BYTE ***)(a1 + 4);
    v10 = *v9;
    if ( *v9 != (_BYTE *)v9 )
    {
      **((_DWORD **)v10 + 1) = *(_DWORD *)v10;
      *(_DWORD *)(*(_DWORD *)v10 + 4) = *((_DWORD *)v10 + 1);
      if ( *((_DWORD *)v10 + 8) >= 0x10u )
        j__free(Block: *((void **)v10 + 3));
      *((_DWORD *)v10 + 8) = 15;
      *((_DWORD *)v10 + 7) = 0;
      v32 = v10;
      v10[12] = 0;
      j__free(Block: v32);
      --*(_DWORD *)(a1 + 8);
    }
  }
  sub_405520(a1: 7u, (std::_String_base *)&a2, a3: "<white>");
  v11 = *(_DWORD **)(a1 + 4);
  v12 = (_DWORD *)*v11;
  v34 = (_DWORD *)*v11;
  if ( v34 == v11 )
  {
LABEL_7:
    v32 = *(void **)(dword_8F3730 + 1100);
    v31 = 15;
    v30 = 0;
    LOBYTE(v26) = 0;
    sub_4019A0(this: (std::_String_base *)&v25, (std::_String_base *)&a2, a3: 0, a4: 0xFFFFFFFF);
    sub_43EDA0(a1: (int)v43, a2: v25, Block: v26, a4: v27, a5: v28, a6: v29, a7: v30, a8: v31, a9: (int)v32);
    LOBYTE(v47) = 4;
    v13 = *(_DWORD *)(v8 + 4);
    v14 = sub_440430(a1: v13, a2: *(_DWORD *)(v13 + 4));
    sub_61FDF0(a1: 1, a2: v8);
    *(_DWORD *)(v13 + 4) = v14;
    **(_DWORD **)(v14 + 4) = v14;
    if ( v46 >= 0x10 )
      j__free(Block);
    if ( a8 >= 0x10 )
    {
      v32 = a3;
LABEL_11:
      j__free(Block: v32);
    }
  }
  else
  {
    while ( 1 )
    {
      v38 = 15;
      v37 = 0;
      LOBYTE(v36) = 0;
      sub_4019A0(this: (std::_String_base *)&v35, a2: (std::_String_base *)(v12 + 2), a3: 0, a4: 0xFFFFFFFF);
      LOBYTE(v47) = 1;
      v33[0] = 58;
      v15 = sub_422960(result: 0, a2: &v35, a3: v33, a4: 1u);
      v16 = (_DWORD *)sub_4226F0(a1: (std::_String_base *)&a2, a2: 0, a3: (int)v43, a4: v15);
      LOBYTE(v47) = 2;
      v17 = (unsigned int *)sub_4226F0(a1: (std::_String_base *)&v35, a2: 0, a3: (int)v39, a4: v15);
      LOBYTE(v47) = 3;
      v18 = v16[5];
      if ( v16[6] < 0x10u )
        v19 = (const char *)(v16 + 1);
      else
        v19 = (const char *)v16[1];
      v20 = sub_41A1E0(a1: v17[5], a2: (std::_String_base *)v17, a3: 0, a4: v19, a5: v18) == 0;
      if ( v42 >= 0x10 )
        j__free(Block: v40);
      LOBYTE(v47) = 1;
      v42 = 15;
      v41 = 0;
      LOBYTE(v40) = 0;
      if ( v46 >= 0x10 )
        j__free(Block);
      v46 = 15;
      v45 = 0;
      LOBYTE(Block) = 0;
      if ( v20 )
        break;
      LOBYTE(v47) = 0;
      if ( v38 >= 0x10 )
        j__free(Block: v36);
      v21 = (_DWORD *)*v34;
      v22 = *v34 == *(_DWORD *)(a1 + 4);
      v38 = 15;
      v37 = 0;
      LOBYTE(v36) = 0;
      v34 = v21;
      if ( v22 )
      {
        v8 = a1;
        goto LABEL_7;
      }
      v12 = v34;
    }
    v23 = v34;
    sub_4019A0(this: (std::_String_base *)(v34 + 2), (std::_String_base *)&a2, a3: 0, a4: 0xFFFFFFFF);
    v24 = v38 < 0x10;
    v23[9] = *(_DWORD *)(dword_8F3730 + 1100);
    if ( !v24 )
      j__free(Block: v36);
    v38 = 15;
    v37 = 0;
    LOBYTE(v36) = 0;
    if ( a8 >= 0x10 )
    {
      v32 = a3;
      goto LABEL_11;
    }
  }
}
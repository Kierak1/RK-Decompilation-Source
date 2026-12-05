void __cdecl sub_6F66F0(int a1, int a2, int a3, wchar_t *String, int *a5, int a6, wchar_t **a7)
{
  int v7; // edi
  wchar_t *v8; // esi
  size_t v9; // eax
  size_t v10; // eax
  unsigned int ***v11; // eax
  wchar_t *v12; // esi
  size_t v13; // eax
  wchar_t *v14; // esi
  size_t v15; // eax
  bool v16; // zf
  int v17; // eax
  wchar_t *v18; // esi
  size_t v19; // eax
  std::_String_base *v20; // eax
  int v21; // eax
  int v22; // eax
  size_t v23; // eax
  size_t v24; // eax
  int v25; // [esp-20h] [ebp-178h] BYREF
  void **v26; // [esp-1Ch] [ebp-174h]
  int v27; // [esp-18h] [ebp-170h]
  int v28; // [esp-14h] [ebp-16Ch]
  int v29; // [esp-10h] [ebp-168h]
  unsigned int v30; // [esp-Ch] [ebp-164h]
  unsigned int v31; // [esp-8h] [ebp-160h]
  unsigned int *v32; // [esp-4h] [ebp-15Ch]
  bool v33; // [esp+13h] [ebp-145h]
  int *v34; // [esp+14h] [ebp-144h]
  unsigned int ***v35; // [esp+18h] [ebp-140h]
  int v36; // [esp+1Ch] [ebp-13Ch] BYREF
  void *Block; // [esp+20h] [ebp-138h]
  int v38; // [esp+30h] [ebp-128h]
  unsigned int v39; // [esp+34h] [ebp-124h]
  int v40; // [esp+38h] [ebp-120h] BYREF
  void *v41; // [esp+3Ch] [ebp-11Ch]
  int v42; // [esp+4Ch] [ebp-10Ch]
  unsigned int v43; // [esp+50h] [ebp-108h]
  _BYTE v44[4]; // [esp+54h] [ebp-104h] BYREF
  void *v45; // [esp+58h] [ebp-100h]
  int v46; // [esp+68h] [ebp-F0h]
  unsigned int v47; // [esp+6Ch] [ebp-ECh]
  int v48; // [esp+70h] [ebp-E8h] BYREF
  void *v49; // [esp+74h] [ebp-E4h]
  int v50; // [esp+84h] [ebp-D4h]
  unsigned int v51; // [esp+88h] [ebp-D0h]
  int v52; // [esp+8Ch] [ebp-CCh] BYREF
  void *v53; // [esp+90h] [ebp-C8h]
  int v54; // [esp+A0h] [ebp-B8h]
  unsigned int v55; // [esp+A4h] [ebp-B4h]
  int v56; // [esp+A8h] [ebp-B0h] BYREF
  int v57; // [esp+ACh] [ebp-ACh]
  int v58; // [esp+B0h] [ebp-A8h]
  _BYTE v59[4]; // [esp+B4h] [ebp-A4h] BYREF
  unsigned int *v60; // [esp+B8h] [ebp-A0h]
  int v61; // [esp+C8h] [ebp-90h]
  unsigned int v62; // [esp+CCh] [ebp-8Ch]
  int v63; // [esp+D0h] [ebp-88h]
  int v64; // [esp+D4h] [ebp-84h]
  void *v65; // [esp+DCh] [ebp-7Ch]
  int v66; // [esp+ECh] [ebp-6Ch]
  unsigned int v67; // [esp+F0h] [ebp-68h]
  int v68; // [esp+F4h] [ebp-64h]
  _BYTE v69[4]; // [esp+F8h] [ebp-60h] BYREF
  void *v70; // [esp+FCh] [ebp-5Ch]
  int v71; // [esp+10Ch] [ebp-4Ch]
  unsigned int v72; // [esp+110h] [ebp-48h]
  _BYTE v73[4]; // [esp+114h] [ebp-44h] BYREF
  void *v74; // [esp+118h] [ebp-40h]
  int v75; // [esp+128h] [ebp-30h]
  unsigned int v76; // [esp+12Ch] [ebp-2Ch]
  _BYTE v77[4]; // [esp+130h] [ebp-28h] BYREF
  void *v78; // [esp+134h] [ebp-24h]
  int v79; // [esp+144h] [ebp-14h]
  unsigned int v80; // [esp+148h] [ebp-10h]
  int v81; // [esp+154h] [ebp-4h]

  if ( a2 != 0 )
  {
    v7 = (int)a7;
    v8 = *a7;
    v39 = 7;
    v38 = 0;
    LOWORD(Block) = 0;
    v9 = wcslen(String: v8);
    sub_402C90(this: (std::_String_base *)&v36, a2: (char *)v8, a3: v9);
    v33 = v38 != 0;
    if ( v39 >= 8 )
      j__free(Block);
    if ( v33 )
    {
      v51 = 7;
      v50 = 0;
      LOWORD(v49) = 0;
      v10 = wcslen(String);
      sub_402C90(this: (std::_String_base *)&v48, a2: (char *)String, a3: v10);
      v81 = 0;
      sub_402380(a1: (int)v69, a2: &v48);
      if ( v72 >= 0x10 )
        j__free(Block: v70);
      v81 = -1;
      v72 = 15;
      v71 = 0;
      LOBYTE(v70) = 0;
      if ( v51 >= 8 )
        j__free(Block: v49);
      v51 = 7;
      v50 = 0;
      LOWORD(v49) = 0;
      if ( (int)a5 > 0 )
      {
        v11 = (unsigned int ***)(a6 - (_DWORD)a7);
        v35 = (unsigned int ***)(a6 - (_DWORD)a7);
        v34 = a5;
        while ( 1 )
        {
          v12 = *(wchar_t **)((char *)v11 + v7);
          v39 = 7;
          v38 = 0;
          LOWORD(Block) = 0;
          v13 = wcslen(String: v12);
          sub_402C90(this: (std::_String_base *)&v36, a2: (char *)v12, a3: v13);
          v81 = 1;
          sub_402380(a1: (int)v77, a2: &v36);
          LOBYTE(v81) = 2;
          v14 = *(wchar_t **)v7;
          v55 = 7;
          v54 = 0;
          LOWORD(v53) = 0;
          v15 = wcslen(String: v14);
          sub_402C90(this: (std::_String_base *)&v52, a2: (char *)v14, a3: v15);
          LOBYTE(v81) = 3;
          sub_402380(a1: (int)v73, a2: &v52);
          if ( v76 >= 0x10 )
            j__free(Block: v74);
          v76 = 15;
          v75 = 0;
          LOBYTE(v74) = 0;
          if ( v55 >= 8 )
            j__free(Block: v53);
          v55 = 7;
          v54 = 0;
          LOWORD(v53) = 0;
          if ( v80 >= 0x10 )
            j__free(Block: v78);
          v81 = -1;
          v80 = 15;
          v79 = 0;
          LOBYTE(v78) = 0;
          if ( v39 >= 8 )
            j__free(Block);
          v7 += 4;
          v16 = v34 == (int *)1;
          v39 = 7;
          v38 = 0;
          LOWORD(Block) = 0;
          v34 = (int *)((char *)v34 - 1);
          if ( v16 )
            break;
          v11 = v35;
        }
        v7 = (int)a7;
      }
      v35 = (unsigned int ***)dword_913E58;
      v56 = -1;
      v57 = -1;
      v58 = -1;
      v62 = 15;
      v61 = 0;
      LOBYTE(v60) = 0;
      v64 = 0;
      v67 = 7;
      v66 = 0;
      LOWORD(v65) = 0;
      v68 = -1;
      v81 = 4;
      v17 = _wtol(String: *(const wchar_t **)v7);
      v18 = *(wchar_t **)(v7 + 4);
      v56 = v17;
      v43 = 7;
      v42 = 0;
      LOWORD(v41) = 0;
      v19 = wcslen(String: v18);
      sub_402C90(this: (std::_String_base *)&v40, a2: (char *)v18, a3: v19);
      LOBYTE(v81) = 5;
      v20 = (std::_String_base *)sub_402380(a1: (int)v44, a2: &v40);
      LOBYTE(v81) = 6;
      sub_4019A0(this: (std::_String_base *)v59, a2: v20, a3: 0, a4: 0xFFFFFFFF);
      if ( v47 >= 0x10 )
        j__free(Block: v45);
      LOBYTE(v81) = 4;
      v47 = 15;
      v46 = 0;
      LOBYTE(v45) = 0;
      if ( v43 >= 8 )
        j__free(Block: v41);
      v21 = _wtol(String: *(const wchar_t **)(v7 + 8));
      v31 = *(_DWORD *)(v7 + 12);
      v57 = v21;
      v58 = _wtol(String: (const wchar_t *)v31);
      v22 = _wtol(String: *(const wchar_t **)(v7 + 16));
      v32 = (unsigned int *)&v56;
      v63 = v22;
      v34 = &v25;
      v31 = 7;
      v30 = 0;
      LOWORD(v26) = 0;
      v23 = wcslen(String);
      sub_402C90(this: (std::_String_base *)&v25, a2: (char *)String, a3: v23);
      sub_6F2220(this: v35, a2: v25, Block: v26, a4: v27, a5: v28, a6: v29, a7: v30, a8: v31, a9: v32);
      if ( v67 >= 8 )
        j__free(Block: v65);
      v67 = 7;
      v66 = 0;
      LOWORD(v65) = 0;
      if ( v62 >= 0x10 )
      {
        v32 = v60;
LABEL_34:
        j__free(Block: v32);
      }
    }
    else
    {
      v43 = 7;
      v42 = 0;
      LOWORD(v41) = 0;
      v24 = wcslen(String);
      sub_402C90(this: (std::_String_base *)&v40, a2: (char *)String, a3: v24);
      v81 = 7;
      sub_402380(a1: (int)v44, a2: &v40);
      if ( v47 >= 0x10 )
        j__free(Block: v45);
      v47 = 15;
      v46 = 0;
      LOBYTE(v45) = 0;
      if ( v43 >= 8 )
      {
        v32 = (unsigned int *)v41;
        goto LABEL_34;
      }
    }
  }
}
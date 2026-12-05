void __usercall sub_474AD0(int a1@<edi>, int a2)
{
  int v2; // eax
  _BYTE *v3; // eax
  char *v4; // eax
  char v5; // cl
  char *v6; // esi
  char *v7; // eax
  char v8; // cl
  int v9; // edi
  _DWORD *v10; // edx
  void (__thiscall ***v11)(_DWORD, int); // esi
  _DWORD *v12; // edx
  unsigned int *v13; // eax
  char v14; // cl
  char *v15; // esi
  char *v16; // eax
  char i; // cl
  void *v18; // edx
  void (__thiscall ***v19)(_DWORD, int); // esi
  void *v20; // edx
  char *v21; // eax
  char j; // cl
  char *v23; // esi
  char *v24; // eax
  char v25; // cl
  _DWORD v26[7]; // [esp-2Ch] [ebp-41078h] BYREF
  int v27; // [esp-10h] [ebp-4105Ch]
  void (*v28)(void); // [esp-Ch] [ebp-41058h]
  char **v29; // [esp-8h] [ebp-41054h]
  int v30; // [esp-4h] [ebp-41050h]
  void *v31; // [esp+8h] [ebp-41044h]
  void *v32; // [esp+Ch] [ebp-41040h]
  _DWORD *v33; // [esp+10h] [ebp-4103Ch]
  int v34; // [esp+14h] [ebp-41038h]
  char v35[4]; // [esp+24h] [ebp-41028h] BYREF
  void *Block; // [esp+28h] [ebp-41024h]
  char v37[4]; // [esp+38h] [ebp-41014h] BYREF
  unsigned int v38; // [esp+3Ch] [ebp-41010h] BYREF
  char v39[2040]; // [esp+40h] [ebp-4100Ch] BYREF
  char v40[4]; // [esp+838h] [ebp-40814h] BYREF
  char v41[4]; // [esp+83Ch] [ebp-40810h] BYREF
  char v42[2044]; // [esp+840h] [ebp-4080Ch] BYREF
  char v43[4]; // [esp+103Ch] [ebp-40010h] BYREF
  char v44[262148]; // [esp+1040h] [ebp-4000Ch] BYREF
  int v45; // [esp+41044h] [ebp-8h]
  int v46; // [esp+41048h] [ebp-4h]

  if ( *(_BYTE *)(a2 + 108) != 0 )
  {
    *(_BYTE *)(a2 + 108) = 0;
    if ( sub_6AAA40(a1: "//gamedev/ss/incoming/") != 0 )
    {
      off_80D7B8(a1: "//gamedev/ss/incoming/", a2: "buildings");
      off_80D7B8(a1: "//gamedev/ss/incoming/buildings", a2: *(_DWORD *)(a2 + 100));
      v4 = v39;
      v5 = 47;
      v34 = "//gamedev/ss/incoming/buildings/" - v39;
      do
      {
        *v4 = v5;
        v5 = (v4++)["//gamedev/ss/incoming/buildings/" - v39 + 1];
      }
      while ( v5 != 0 );
      v6 = *(char **)(a2 + 100);
      *v4 = 0;
      sub_6B8340(a1: v6, a2: v39);
      sub_6B8340(a1: (char *)&word_7B9630, a2: v39);
      sub_6B8340(a1: v6, a2: v39);
      sub_6B8340(a1: ".sc.xml", a2: v39);
      v7 = v42;
      v8 = 100;
      v9 = "data/classes/" - v42;
      do
      {
        *v7 = v8;
        v8 = (v7++)[v9 + 1];
      }
      while ( v8 != 0 );
      *v7 = 0;
      sub_6B8340(a1: v6, a2: v42);
      sub_6B8340(a1: ".sc.xml", a2: v42);
      v10 = operator new(Size: 0x2Cu);
      v33 = v10;
      v46 = 1;
      if ( v10 != nullptr )
        v11 = (void (__thiscall ***)(_DWORD, int))sub_6AA420(
                                                    a1: (int)v44,
                                                    a2: (int)v10,
                                                    a3: (int)v39,
                                                    a4: (int)v42,
                                                    a5: 0);
      else
        v11 = nullptr;
      v46 = -1;
      while ( sub_6AA4E0(a1: (int)v11) )
        ;
      if ( v11 != nullptr )
        (**v11)(a1: v11, a2: 1);
      v12 = v33;
      v13 = &v38;
      v14 = 47;
      do
      {
        *(_BYTE *)v13 = v14;
        v14 = *((_BYTE *)v13 + (_DWORD)v12 + 1);
        v13 = (unsigned int *)((char *)v13 + 1);
      }
      while ( v14 != 0 );
      *(_BYTE *)v13 = 0;
      sub_6B8340(a1: *(char **)(a2 + 100), a2: &v38);
      sub_6B8340(a1: (char *)&word_7B9630, a2: &v38);
      v15 = *(char **)(a2 + 104);
      sub_6B8340(a1: v15, a2: &v38);
      sub_6B8340(a1: ".sc.xml", a2: &v38);
      v16 = v41;
      for ( i = 100; i != 0; i = (v16++)[v9 + 1] )
        *v16 = i;
      *v16 = 0;
      sub_6B8340(a1: v15, a2: v41);
      sub_6B8340(a1: ".sc.xml", a2: v41);
      v18 = operator new(Size: 0x2Cu);
      v32 = v18;
      v45 = 2;
      if ( v18 != nullptr )
        v19 = (void (__thiscall ***)(_DWORD, int))sub_6AA420(
                                                    a1: (int)v43,
                                                    a2: (int)v18,
                                                    a3: (int)&v38,
                                                    a4: (int)v41,
                                                    a5: 0);
      else
        v19 = nullptr;
      v45 = -1;
      while ( sub_6AA4E0(a1: (int)v19) )
        ;
      if ( v19 != nullptr )
        (**v19)(a1: v19, a2: 1);
      v20 = v32;
      v21 = v37;
      for ( j = 47; j != 0; j = (v21++)[(_DWORD)v20 + 1] )
        *v21 = j;
      v23 = *(char **)(a2 + 100);
      *v21 = 0;
      sub_6B8340(a1: v23, a2: v37);
      sub_6B8340(a1: (char *)&word_7B9630, a2: v37);
      sub_6B8340(a1: v23, a2: v37);
      sub_6B8340(a1: ".ent.xml", a2: v37);
      v24 = v40;
      v25 = 105;
      v34 = "import_temp/" - v40;
      do
      {
        *v24 = v25;
        v25 = (v24++)["import_temp/" - v40 + 1];
      }
      while ( v25 != 0 );
      *v24 = 0;
      sub_6B8340(a1: v23, a2: v40);
      sub_6B8340(a1: ".ent.xml", a2: v40);
      v31 = operator new(Size: 0x2Cu);
      JUMPOUT(0x474E46);
    }
    v30 = 0;
    v29 = &off_80A0A0;
    v28 = nullptr;
    v27 = 4098;
    v33 = v26;
    sub_401DF0(this: (int)v26, a2: "//gamedev/ss/incoming/ does not exist");
    v2 = sub_44D400(
           a1: (int)v35,
           a2: v26[0],
           Block: (void *)v26[1],
           a4: v26[2],
           a5: v26[3],
           a6: v26[4],
           a7: v26[5],
           a8: v26[6]);
    v46 = 0;
    if ( *(_DWORD *)(v2 + 24) < 0x10u )
      v3 = (_BYTE *)(v2 + 4);
    else
      v3 = *(_BYTE **)(v2 + 4);
    sub_6DAA60(
      a1: dword_9141C4,
      a2,
      a3: a1,
      a4: (int)"editorini/OkMsgBox.ini",
      a5: v3,
      a6: v27,
      a7: v28,
      a8: (int)v29,
      a9: v30);
    if ( v38 >= 0x10 )
      j__free(Block);
  }
  JUMPOUT(0x47531B);
}
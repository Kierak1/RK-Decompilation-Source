int __thiscall sub_4DF3D0(_DWORD *this, int a2)
{
  _DWORD *v2; // edi
  char v3; // al
  int result; // eax
  int *v5; // ebx
  int *v6; // eax
  int v7; // eax
  std::_String_base *v8; // eax
  int v9; // eax
  std::_String_base *v10; // eax
  int v11; // esi
  int v12; // eax
  int **v13; // eax
  int *v14; // esi
  char *v15; // edx
  _DWORD *v16; // ecx
  _DWORD *v17; // eax
  _BYTE *v18; // eax
  void *v19; // eax
  int v20; // ecx
  void *v21; // edi
  void *v22; // eax
  int v23; // ecx
  void *v24; // eax
  int v25; // [esp-1Ch] [ebp-8Ch] BYREF
  void *v26; // [esp-18h] [ebp-88h]
  int v27; // [esp-14h] [ebp-84h]
  int v28; // [esp-10h] [ebp-80h]
  int v29; // [esp-Ch] [ebp-7Ch]
  int v30; // [esp-8h] [ebp-78h]
  unsigned int v31; // [esp-4h] [ebp-74h]
  _DWORD *v32; // [esp+10h] [ebp-60h]
  int v33; // [esp+14h] [ebp-5Ch]
  _DWORD *i; // [esp+18h] [ebp-58h] BYREF
  int *v35; // [esp+1Ch] [ebp-54h]
  char v36[4]; // [esp+20h] [ebp-50h] BYREF
  void *v37; // [esp+24h] [ebp-4Ch]
  int v38; // [esp+28h] [ebp-48h]
  char v39[4]; // [esp+2Ch] [ebp-44h] BYREF
  void *Block; // [esp+30h] [ebp-40h]
  int v41; // [esp+40h] [ebp-30h]
  unsigned int v42; // [esp+44h] [ebp-2Ch]
  int v43; // [esp+48h] [ebp-28h] BYREF
  void *v44; // [esp+4Ch] [ebp-24h]
  int v45; // [esp+5Ch] [ebp-14h]
  unsigned int v46; // [esp+60h] [ebp-10h]
  int v47; // [esp+6Ch] [ebp-4h]

  v2 = this;
  v3 = *((_BYTE *)this - 124);
  v32 = this;
  if ( v3 != 0 )
    return 0;
  v5 = (int *)*(this - 8);
  v6 = (int *)*(this - 7);
  v33 = 0;
  if ( v5 != v6 )
  {
    do
    {
      if ( *(_DWORD *)(*v5 + 464) == 0 )
        sub_60D780(a1: "bool, Obj this, Obj target, point pt, str cmdcost, bool bAdd", a2: *v5 + 464);
      if ( *(_DWORD *)(*v5 + 448) == 0 )
        sub_60D780(a1: "str OUT, ObjList objs, int player", a2: *v5 + 448);
      if ( *(_DWORD *)(*v5 + 452) == 0 )
        sub_60D780(a1: "str OUT, ObjList objs, int player, str cmdcost, str rollover_param", a2: *v5 + 452);
      if ( *(_DWORD *)(*v5 + 456) == 0 )
        sub_60D780(
          a1: "bool, ObjList objs, int player, str cmdcost, str rollover, str OUT disabled_reason_text",
          a2: *v5 + 456);
      if ( *(_DWORD *)(*v5 + 480) == 0 )
        sub_60D780(a1: "bool, int player, str cost", a2: *v5 + 480);
      if ( *(_DWORD *)(*v5 + 484) == 0 )
        sub_60D780(a1: "Obj, Obj this", a2: *v5 + 484);
      if ( *(_DWORD *)(*v5 + 488) == 0 )
        sub_60D780(a1: "bool, Obj this, point ptTarget, Obj objTarget, str OUT reason", a2: *v5 + 488);
      if ( *(_DWORD *)(*v5 + 468) == 0 )
        sub_60D780(a1: "void, ObjList objs", a2: *v5 + 468);
      if ( *(_DWORD *)(*v5 + 472) == 0 )
        sub_60D780(a1: "str OUT, ObjList objs, point OUT pos", a2: *v5 + 472);
      if ( *(_DWORD *)(*v5 + 476) == 0 )
        sub_60D780(a1: "void, ObjList objs", a2: *v5 + 476);
      if ( *(_DWORD *)(*v5 + 460) == 0 && *(_DWORD *)(*v5 + 272) == 4 )
        sub_60D780(a1: "void, ObjList objs, int player, str cmdcost, point pt, Obj obj, bool bReplace", a2: *v5 + 460);
      v7 = *v5;
      v35 = &v25;
      v31 = 15;
      v30 = 0;
      LOBYTE(v26) = 0;
      sub_4019A0(this: (std::_String_base *)&v25, a2: (std::_String_base *)(v7 + 304), a3: 0, a4: 0xFFFFFFFF);
      v8 = (std::_String_base *)Locale_TranslateString(
                                  a1: (int)v39,
                                  a2: *(int *)dword_8E2934,
                                  a3: v25,
                                  a4: v26,
                                  a5: v27,
                                  a6: v28,
                                  a7: v29,
                                  a8: v30,
                                  a9: v31);
      v47 = 0;
      sub_4019A0(this: (std::_String_base *)(*v5 + 304), a2: v8, a3: 0, a4: 0xFFFFFFFF);
      v47 = -1;
      if ( v42 >= 0x10 )
        j__free(Block);
      v9 = *v5;
      v35 = &v25;
      v31 = 15;
      v30 = 0;
      v42 = 15;
      v41 = 0;
      LOBYTE(Block) = 0;
      LOBYTE(v26) = 0;
      sub_4019A0(this: (std::_String_base *)&v25, a2: (std::_String_base *)(v9 + 304), a3: 0, a4: 0xFFFFFFFF);
      v10 = (std::_String_base *)sub_60DA30(
                                   a1: (int)&v43,
                                   a2: v25,
                                   a3: v26,
                                   a4: v27,
                                   a5: v28,
                                   a6: v29,
                                   a7: v30,
                                   a8: v31);
      v47 = 1;
      sub_4019A0(this: (std::_String_base *)(*v5 + 304), a2: v10, a3: 0, a4: 0xFFFFFFFF);
      v47 = -1;
      if ( v46 >= 0x10 )
        j__free(Block: v44);
      v46 = 15;
      v11 = *v5;
      v45 = 0;
      LOBYTE(v44) = 0;
      v12 = sub_4D9980(a1: v11, a2);
      v33 += v12;
      ++v5;
    }
    while ( v5 != (int *)*(v32 - 7) );
    v2 = v32;
  }
  v13 = (int **)*(v2 - 29);
  v14 = *v13;
  v35 = *v13;
  if ( v35 != (int *)v13 )
  {
    do
    {
      if ( (unsigned int)v14[9] < 0x10 )
        v15 = (char *)(v14 + 4);
      else
        v15 = (char *)v14[4];
      if ( sub_417320(a1: a2, a2: v15) != 0 )
      {
        sub_4E2360(a1: v36, a2: v14 + 10);
        v47 = 2;
        v16 = v37;
        v17 = *(_DWORD **)v37;
        for ( i = *(_DWORD **)v37; i != v37; v16 = v37 )
        {
          if ( *((_BYTE *)v17 + 16) != 0 )
          {
            if ( *((_BYTE *)v17 + 16) == 1 )
            {
              sub_571870(a1: v17[3]);
            }
            else
            {
              v18 = dword_903B90;
              if ( dword_903B90 == nullptr )
              {
                v19 = operator new(Size: 0x40A8u);
                if ( v19 != nullptr )
                  v18 = (_BYTE *)sub_403F50(a1: v20, a2: (int)v19);
                else
                  v18 = nullptr;
                dword_903B90 = v18;
              }
              if ( v18[16547] != 0 )
              {
                sub_404060(a1: (int)v18, Format: "\r\n ");
                v21 = dword_903B90;
                if ( dword_903B90 == nullptr )
                {
                  v22 = operator new(Size: 0x40A8u);
                  if ( v22 != nullptr )
                    v24 = (void *)sub_403F50(a1: v23, a2: (int)v22);
                  else
                    v24 = nullptr;
                  v21 = v24;
                  dword_903B90 = v24;
                }
                NetConsole_Printf(a1: (int)v21, Format: "CCmdRegistry::Resolve::Invalid BYTE in TUCmdListInfo");
                v2 = v32;
              }
            }
          }
          else
          {
            sub_571810(a1: v17[3]);
          }
          sub_697D40();
          v17 = i;
        }
        v47 = -1;
        sub_4E54B0(a1: &i, a2: *v16, a3: v16);
        j__free(Block: v37);
        v37 = nullptr;
        v38 = 0;
      }
      sub_4E5610();
      v14 = v35;
    }
    while ( v35 != (int *)*(v2 - 29) );
  }
  sub_4E8440(a1: a2);
  sub_4DFF00(a1: a2);
  result = v33;
  *((_BYTE *)v2 - 124) = 1;
  return result;
}
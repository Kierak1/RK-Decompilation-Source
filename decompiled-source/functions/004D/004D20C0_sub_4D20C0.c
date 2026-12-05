void __userpurge sub_4D20C0(int *a1@<ecx>, char a2, int a3, int a4)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  char *v6; // eax
  int i; // ecx
  const char *v8; // eax
  int v9; // edi
  int v10; // ecx
  unsigned __int16 v11; // si
  unsigned int v12; // ebx
  int v13; // edx
  _DWORD *v14; // ecx
  _DWORD *v15; // eax
  _DWORD *v16; // eax
  _DWORD *v17; // edi
  int v18; // edx
  __int16 v19; // ax
  __int16 v20; // ax
  int v21; // ebx
  std::_String_base *v22; // eax
  int v23; // esi
  int **v24; // eax
  _DWORD *v25; // eax
  int v26; // edx
  void *v27[2]; // [esp-18h] [ebp-954h] BYREF
  int v28[5]; // [esp-10h] [ebp-94Ch] BYREF
  int v29; // [esp+4h] [ebp-938h]
  unsigned int v30; // [esp+8h] [ebp-934h]
  int v31; // [esp+14h] [ebp-928h] BYREF
  void *v32; // [esp+1Ch] [ebp-920h]
  int v33; // [esp+20h] [ebp-91Ch] BYREF
  int *v34; // [esp+24h] [ebp-918h]
  int v35; // [esp+2Ch] [ebp-910h] BYREF
  int v36; // [esp+30h] [ebp-90Ch] BYREF
  void *v37; // [esp+34h] [ebp-908h]
  int v38; // [esp+44h] [ebp-8F8h]
  unsigned int v39; // [esp+48h] [ebp-8F4h]
  unsigned int v40; // [esp+4Ch] [ebp-8F0h] BYREF
  void *Block; // [esp+50h] [ebp-8ECh]
  _BYTE v42[4]; // [esp+60h] [ebp-8DCh] BYREF
  unsigned int v43; // [esp+64h] [ebp-8D8h]
  int v44[5]; // [esp+68h] [ebp-8D4h] BYREF
  _DWORD v45[4]; // [esp+7Ch] [ebp-8C0h] BYREF
  _BYTE v46[4]; // [esp+8Ch] [ebp-8B0h] BYREF
  unsigned int v47; // [esp+90h] [ebp-8ACh]
  int v48; // [esp+E8h] [ebp-854h] BYREF
  char v49; // [esp+EEh] [ebp-84Eh] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v50; // [esp+930h] [ebp-Ch]
  void *v51; // [esp+934h] [ebp-8h]
  int v52; // [esp+938h] [ebp-4h]

  v52 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v51 = &loc_7A7248;
  v50 = ExceptionList;
  if ( (*(unsigned __int8 (__thiscall **)(int *))(*a1 + 196))(a1) != 0 )
  {
    HIBYTE(v31) = 1;
    v48 = -65279;
    v6 = &v49;
    for ( i = 16; i != 0; --i )
    {
      *(_WORD *)v6 = 257;
      v6 += 132;
    }
    sub_611BF0(a1: dword_81D5B0, a2: (int)&v48, Str1: "bool, Obj This");
    v8 = (const char *)sub_569750(a1: a1[15], a2: &v48);
    if ( v8 != nullptr )
    {
      v9 = sub_621280(a1: v8, a2: (int *)dword_903AD8);
      if ( v9 != 0 )
      {
        LOWORD(v32) = *(_WORD *)sub_600720(a1: (char *)&v31 + 3);
        v33 = 0;
        v52 = 0;
        sub_61D4B0(a1: 1);
        LOBYTE(v52) = 1;
        v10 = *(_DWORD *)(v9 + 8);
        LOWORD(v44[0]) = *((_WORD *)a1 + 4);
        v11 = (unsigned __int16)v32;
        sub_61D530(a1: v10, v32, 0, v44[0], 0);
        sub_61D950(a1: 0xFFFFFFF, a2: 0);
        LOBYTE(v52) = 0;
        sub_61D820(a1: v46);
        v52 = -1;
        sub_600600(a1: v11);
      }
    }
    if ( HIBYTE(v31) != 0 )
    {
      v32 = v27;
      sub_401DF0(this: (int)v27, a2: "dying_object_class");
      sub_56D0A0(
        a1: a1[15],
        a2: (char)v27[0],
        Block: v27[1],
        a4: v28[0],
        a5: v28[1],
        a6: v28[2],
        a7: v28[3],
        a8: v28[4]);
      v52 = 2;
      v12 = *(_DWORD *)(a1[30] + 8);
      v13 = *a1;
      v32 = (void *)a1[154];
      (*(void (__thiscall **)(int *, _BYTE *, int, unsigned int))(v13 + 64))(a1, a2: v42, a3: v29, a4: v30);
      (*(void (__thiscall **)(int *))(*a1 + 100))(a1);
      if ( sub_41A1E0(a1: a1[164], a2: (std::_String_base *)(a1 + 159), a3: 0, a4: "waiting_to_be_built", a5: 0x13u) != 0
        && sub_41A1E0(a1: a1[164], a2: (std::_String_base *)(a1 + 159), a3: 0, a4: "oncancelbuild", a5: 0xDu) != 0
        && (a1[11] & 0x10000000) == 0 )
      {
        v15 = (_DWORD *)v45[0];
        v33 = 0;
        if ( v47 < 0x10 )
          v15 = v45;
        sub_572700(a1: dword_86C708, a2: v15, a3: &v33);
        if ( v33 != 0 )
        {
          v14 = (_DWORD *)(*(_DWORD *)(*(_DWORD *)(v33 + 4) + 4) + v33 + 4);
          if ( *(_DWORD *)(*(_DWORD *)(v33 + 4) + 4) + v33 != -4 )
          {
            v16 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, char *))(*v14 + 4))(a1: v14, a2: off_809388[0]);
            v17 = v16;
            if ( v16 != nullptr )
            {
              v18 = *v16;
              v16[154] = v34;
              v19 = *((_WORD *)a1 + 4);
              v30 = v12;
              *((_WORD *)v17 + 385) = v19;
              (*(void (__thiscall **)(_DWORD *, unsigned int))(v18 + 180))(a1: v17, a2: v30);
              (*(void (__thiscall **)(_DWORD *, int *, int, int))(*v17 + 60))(a1: v17, a2: v44, a3: 1, a4: 1);
              v20 = *((_WORD *)v17 + 4);
              v17[63] = a1[63];
              *((_WORD *)a1 + 463) = v20;
              if ( *((_BYTE *)a1 + 693) != 0 )
                *((_WORD *)v17 + 384) = *((_WORD *)a1 + 462);
              else
                *((_WORD *)v17 + 384) = 0;
              (*(void (__thiscall **)(_DWORD *))(*v17 + 96))(a1: v17);
            }
          }
        }
      }
      v21 = a4;
      if ( byte_9141D0 == 0 )
      {
        if ( a4 == 0 )
          goto LABEL_30;
        v22 = (std::_String_base *)(a1[15] + 4);
        v34 = v28;
        sub_4018B0(this: (int)v28, a2: v22);
        sub_514C70(
          this: (void *)3,
          a2: a1[30] + 176,
          a3: v28[0],
          a4: (void *)v28[1],
          a5: v28[2],
          a6: v28[3],
          a7: v28[4],
          a8: v29,
          a9: v30);
        v14 = (_DWORD *)a1[30];
        if ( *(_DWORD *)(*(_DWORD *)(a4 + 120) + 8) != v14[2] )
        {
          sub_4018B0(this: (int)&v40, a2: (std::_String_base *)(a1[15] + 4));
          v23 = *(_DWORD *)(a4 + 120) + 268;
          v34 = *(int **)(*(_DWORD *)(a4 + 120) + 272);
          v24 = (int **)sub_49A290(a1: &v40, a2: &v33, a3: v23);
          if ( v34 == *v24 )
            *(_DWORD *)sub_51E7F0(a1: v23) = 0;
          v25 = (_DWORD *)sub_51E7F0(a1: v23);
          ++*v25;
          if ( v43 >= 0x10 )
            j__free(Block);
          v21 = a4;
        }
        if ( byte_9141D0 == 0 )
        {
LABEL_30:
          if ( (unsigned __int8)sub_5718F0(a1: v14, a2: "Independent_Settlement") != 0 )
          {
            sub_4018B0(this: (int)&v40, a2: (std::_String_base *)(a1[15] + 4));
            v35 = *(_DWORD *)(dword_8F3730 + 1100);
            v39 = 15;
            v38 = 0;
            LOBYTE(v37) = 0;
            sub_4019A0(this: (std::_String_base *)&v36, a2: (std::_String_base *)&v40, a3: 0, a4: 0xFFFFFFFF);
            sub_515020(a1: &v35);
            if ( v39 >= 0x10 )
              j__free(Block: v37);
            if ( v43 >= 0x10 )
              j__free(Block);
            if ( v21 != 0 )
            {
              sub_4018B0(this: (int)&v40, a2: (std::_String_base *)(a1[15] + 4));
              v30 = -1;
              v29 = 0;
              v35 = *(_DWORD *)(dword_8F3730 + 1100);
              v39 = 15;
              v38 = 0;
              LOBYTE(v37) = 0;
              sub_4019A0(this: (std::_String_base *)&v36, a2: (std::_String_base *)&v40, a3: 0, a4: 0xFFFFFFFF);
              sub_515020(a1: &v35);
              if ( v39 >= 0x10 )
                j__free(Block: v37);
              if ( v43 >= 0x10 )
                j__free(Block);
            }
          }
        }
      }
      sub_44ADC0(result: a1, a2: *(_DWORD *)(a1[30] + 352));
      sub_6366B0();
      if ( sub_60B560(a1) == 0 )
        sub_57E9A0(a1: v21);
      v26 = *a1;
      v30 = 0;
      v29 = 0;
      *((_BYTE *)a1 + 164) = 1;
      (*(void (__thiscall **)(int *, int, unsigned int))(v26 + 160))(a1, a2: v29, a3: v30);
      if ( v45[3] >= 0x10u )
        j__free(Block: (void *)v44[3]);
    }
  }
}
int __userpurge sub_65FA20@<eax>(_DWORD *a1@<ecx>, int a2@<ebp>, int a3)
{
  int v4; // eax
  int v5; // edi
  int v6; // ebp
  int v7; // ebx
  int v8; // esi
  int v10; // eax
  int v11; // eax
  void **v12; // eax
  void *v13; // edi
  void **v14; // eax
  _DWORD *v15; // eax
  void **v16; // eax
  _DWORD *v17; // eax
  void *v18[7]; // [esp-44h] [ebp-1098h] BYREF
  void *v19[3]; // [esp-28h] [ebp-107Ch] BYREF
  _DWORD v20[4]; // [esp-1Ch] [ebp-1070h] BYREF
  int v21[3]; // [esp-Ch] [ebp-1060h] BYREF
  int v22; // [esp+0h] [ebp-1054h]
  void (*v23)(void); // [esp+4h] [ebp-1050h]
  char **v24; // [esp+8h] [ebp-104Ch]
  int v25; // [esp+Ch] [ebp-1048h]
  void **v26; // [esp+20h] [ebp-1034h]
  void **v27; // [esp+24h] [ebp-1030h]
  int *v28; // [esp+28h] [ebp-102Ch]
  void *v29[7]; // [esp+2Ch] [ebp-1028h] BYREF
  char v30[1024]; // [esp+48h] [ebp-100Ch] BYREF
  char v31[1024]; // [esp+448h] [ebp-C0Ch] BYREF
  char v32[1024]; // [esp+848h] [ebp-80Ch] BYREF
  _BYTE v33[1024]; // [esp+C48h] [ebp-40Ch] BYREF
  int v34; // [esp+1050h] [ebp-4h]

  if ( dword_913E58 == 0 )
    return 0;
  if ( *(_DWORD *)(a3 + 16) != 305419780 )
    return sub_6DBEE0(this: a1, a2: (_DWORD *)a3);
  v4 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a3 + 12) + 28))(a1: *(_DWORD *)(a3 + 12)) - 4097;
  if ( v4 != 0 )
  {
    if ( v4 == 1 )
    {
      if ( sub_660120(a1: a2) != 0 )
      {
        v5 = (*(int (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: 4353, a3: off_80DB8C);
        v6 = (*(int (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: 4354, a3: off_80DB8C);
        v7 = (*(int (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: 4355, a3: off_80DB8C);
        v8 = (*(int (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: 4356, a3: off_80DB8C);
        v27 = (void **)v8;
        sub_6DFC10(a1: v30, a2: 1024);
        if ( v30[0] == 0 )
        {
          (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: v5);
          return 0;
        }
        sub_6DFC10(a1: v31, a2: 1024);
        if ( v31[0] == 0 )
        {
          (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: v6);
          return 0;
        }
        sub_6DFC10(a1: v32, a2: 1024);
        if ( v32[0] == 0 )
        {
          (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: v7);
          return 0;
        }
        sub_6DFC10(a1: v33, a2: 1024);
        if ( v33[0] == 0 )
        {
          (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: v8);
          return 0;
        }
        if ( (unsigned __int16)sub_6B8370(a1: v32, a2: v33) != 0 )
        {
          v25 = 0;
          v24 = &off_80A0A0;
          v23 = nullptr;
          v22 = 666;
          v28 = v20;
          sub_401DF0(this: (int)v20, a2: "[[28999199]]The two passwords don't match, please enter them again.[[]]");
          v10 = Locale_TranslateString(
                  a1: (int)v29,
                  a2: *(int **)dword_8E2934,
                  a3: v20[0],
                  a4: (void *)v20[1],
                  a5: v20[2],
                  a6: v20[3],
                  a7: v21[0],
                  a8: v21[1],
                  a9: v21[2]);
          v34 = 1;
          if ( *(_DWORD *)(v10 + 24) < 0x10u )
            v11 = v10 + 4;
          else
            v11 = *(_DWORD *)(v10 + 4);
          sub_6DAA60(
            a1: dword_9141C4,
            a2: v6,
            a3: (int)"MenuIni/TransErr.ini",
            a4: v11,
            a5: v22,
            a6: v23,
            a7: (int)v24,
            a8: v25);
          v34 = -1;
          sub_4018E0(this: v29);
          sub_6DEB30(a1: &word_7D8748, a2: 1);
          sub_6DEB30(a1: &word_7D8748, a2: 1);
          (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: v7);
          return 0;
        }
        v28 = v21;
        sub_401DF0(this: (int)v21, a2: v32);
        v34 = 2;
        v27 = v19;
        sub_401DF0(this: (int)v19, a2: v31);
        LOBYTE(v34) = 3;
        v26 = v18;
        sub_401DF0(this: (int)v18, a2: v30);
        v34 = -1;
        if ( (unsigned __int8)sub_65FE20(
                                a1: (char)v18[0],
                                a2: v18[1],
                                a3: (int)v18[2],
                                a4: (int)v18[3],
                                a5: (int)v18[4],
                                a6: (int)v18[5],
                                a7: (int)v18[6],
                                a8: (char)v19[0],
                                a9: v19[1],
                                a10: (int)v19[2],
                                a11: v20[0],
                                a12: v20[1],
                                a13: v20[2],
                                a14: v20[3],
                                a15: v21[0],
                                a16: (void *)v21[1],
                                a17: v21[2],
                                a18: v22,
                                a19: (int)v23,
                                a20: (int)v24,
                                a21: v25) != 0 )
        {
          v12 = (void **)operator new(Size: 0x28u);
          v26 = v12;
          v34 = 4;
          if ( v12 != nullptr )
            v13 = (void *)sub_6AD3C0(a1: (int)v12, a2: 32, a3: 128, a4: dword_913BEC, a5: 0);
          else
            v13 = nullptr;
          v34 = -1;
          sub_6AD860(a1: v13);
          sub_6AE140(a1: "OnlineBattle", a2: v30);
          sub_6AE140(a1: "OnlineBattle", a2: v31);
          sub_6ADBC0(a1: v13);
          if ( v13 != nullptr )
          {
            sub_6AD4A0(a1: (int)v13);
            j__free(Block: v13);
          }
          v14 = (void **)operator new(Size: 0x6Cu);
          v26 = v14;
          v34 = 5;
          if ( v14 != nullptr )
            v15 = sub_65EDD0(a1: v14, a2: 1);
          else
            v15 = nullptr;
          v34 = -1;
          sub_653720(a1: dword_903B0C, a2: (int)v15);
        }
      }
      return 0;
    }
    return sub_6DBEE0(this: a1, a2: (_DWORD *)a3);
  }
  if ( sub_660120(a1: a2) == 0 )
    return 0;
  v16 = (void **)operator new(Size: 0x6Cu);
  v26 = v16;
  v34 = 0;
  if ( v16 != nullptr )
    v17 = sub_65EDD0(a1: v16, a2: 1);
  else
    v17 = nullptr;
  v34 = -1;
  sub_653720(a1: dword_903B0C, a2: (int)v17);
  return 0;
}
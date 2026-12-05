int __userpurge sub_659F90@<eax>(int *a1@<ecx>, int a2@<ebp>, int a3)
{
  int v3; // eax
  int result; // eax
  int v6; // eax
  int v7; // eax
  _DWORD v8[7]; // [esp-2Ch] [ebp-5Ch] BYREF
  int v9; // [esp-10h] [ebp-40h]
  void (*v10)(void); // [esp-Ch] [ebp-3Ch]
  char **v11; // [esp-8h] [ebp-38h]
  int v12; // [esp-4h] [ebp-34h]
  _BYTE v13[4]; // [esp+8h] [ebp-28h] BYREF
  void *Block; // [esp+Ch] [ebp-24h]
  int v15; // [esp+1Ch] [ebp-14h]
  unsigned int v16; // [esp+20h] [ebp-10h]
  int v17; // [esp+2Ch] [ebp-4h]

  v3 = *(_DWORD *)(a3 + 16);
  if ( v3 == 433066157 )
  {
    if ( *(_DWORD *)(a3 + 20) - 1000 >= 0 )
    {
      if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 204))(a1: dword_913E58) == 0 )
      {
        sub_69F9F0(a1: 0, a2: *(_DWORD *)(a3 + 20) - 1000, a3: (int)a1, a4: (int)a1, a5: 433066157, a6: 1000);
        return 0;
      }
      Prof_Scope(this: "default", a2: (char *)dword_8E50C0);
      off_80D7A4(a1: "hof.xml");
      if ( off_80D7A8(a1: "hof.tmp", a2: "hof.xml") == 0 && sub_5275E0(a1: (int)"hof.xml") == 0 )
      {
        (*(void (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 208))(a1: dword_913E58);
        sub_659C50(this: a1);
        return 0;
      }
    }
    (*(void (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 208))(a1: dword_913E58);
    Prof_Scope(this: "default", a2: (char *)dword_8E50C0);
    v12 = 0;
    v11 = &off_80A0A0;
    v10 = nullptr;
    v9 = 666;
    sub_401DF0(
      this: (int)v8,
      a2: "[[2994184]]There was an error when communicating with GameSpy, please try again.[[]]");
    v6 = Locale_TranslateString(
           a1: (int)v13,
           a2: *(int **)dword_8E2934,
           a3: v8[0],
           a4: (void *)v8[1],
           a5: v8[2],
           a6: v8[3],
           a7: v8[4],
           a8: v8[5],
           a9: v8[6]);
    v17 = 0;
    if ( *(_DWORD *)(v6 + 24) < 0x10u )
      v7 = v6 + 4;
    else
      v7 = *(_DWORD *)(v6 + 4);
    sub_6DAA60(a1: dword_9141C4, a2, a3: (int)"MenuIni/TransErr.ini", a4: v7, a5: v9, a6: v10, a7: (int)v11, a8: v12);
    v17 = -1;
    if ( v16 >= 0x10 )
      j__free(Block);
    v16 = 15;
    v15 = 0;
    LOBYTE(Block) = 0;
LABEL_17:
    (*(void (__thiscall **)(int *, _DWORD, int))(*a1 + 48))(a1, a2: 0, a3: 1);
    (*(void (__thiscall **)(int *, int))*a1)(a1, a2: 1);
    return 0;
  }
  else if ( v3 == 305419780 )
  {
    switch ( (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a3 + 12) + 28))(a1: *(_DWORD *)(a3 + 12)) )
    {
      case 4097:
        (*(void (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 208))(a1: dword_913E58);
        Prof_Scope(this: "default", a2: (char *)dword_8E50C0);
        goto LABEL_17;
      case 4098:
        sub_65A300();
        result = 0;
        break;
      case 4099:
        --a1[30];
        sub_659C50(this: a1);
        result = 0;
        break;
      case 4100:
        ++a1[30];
        sub_659C50(this: a1);
        result = 0;
        break;
      case 4101:
        a1[30] -= 10;
        sub_659C50(this: a1);
        result = 0;
        break;
      case 4102:
        a1[30] += 10;
        sub_659C50(this: a1);
        result = 0;
        break;
      default:
        goto LABEL_23;
    }
  }
  else
  {
LABEL_23:
    if ( *(_DWORD *)(a3 + 16) == 45792737 )
    {
      dword_80A3B0 = -1;
      sub_659C50(this: a1);
    }
    return sub_6DBEE0(this: a1, a2: (_DWORD *)a3);
  }
  return result;
}
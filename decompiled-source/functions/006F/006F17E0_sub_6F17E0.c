int __stdcall sub_6F17E0(int a1, int a2)
{
  int v2; // ebp
  int v3; // esi
  int v4; // ebx
  int v5; // esi
  size_t v6; // eax
  wchar_t *v7; // ebp
  int v8; // eax
  unsigned int v9; // eax
  size_t v10; // eax
  int v11; // eax
  unsigned int v12; // eax
  int v13; // esi
  int v14; // ebx
  signed int v15; // ecx
  signed int v16; // eax
  int v17; // ecx
  int v19; // eax
  int v20; // ecx
  int v21; // [esp-Ch] [ebp-4D0h]
  int v22; // [esp+10h] [ebp-4B4h]
  int v23; // [esp+14h] [ebp-4B0h]
  int v24; // [esp+18h] [ebp-4ACh]
  int v25; // [esp+1Ch] [ebp-4A8h]
  _DWORD v26[2]; // [esp+20h] [ebp-4A4h] BYREF
  int v27; // [esp+28h] [ebp-49Ch] BYREF
  void *v28; // [esp+2Ch] [ebp-498h]
  int v29; // [esp+3Ch] [ebp-488h]
  unsigned int v30; // [esp+40h] [ebp-484h]
  int v31; // [esp+44h] [ebp-480h] BYREF
  void *v32; // [esp+48h] [ebp-47Ch]
  int v33; // [esp+58h] [ebp-46Ch]
  unsigned int v34; // [esp+5Ch] [ebp-468h]
  wchar_t *String[8]; // [esp+60h] [ebp-464h]
  _BYTE v36[4]; // [esp+80h] [ebp-444h] BYREF
  void *Block; // [esp+84h] [ebp-440h]
  int v38; // [esp+94h] [ebp-430h]
  unsigned int v39; // [esp+98h] [ebp-42Ch]
  _BYTE v40[4]; // [esp+9Ch] [ebp-428h] BYREF
  void *v41; // [esp+A0h] [ebp-424h]
  int v42; // [esp+B0h] [ebp-414h]
  unsigned int v43; // [esp+B4h] [ebp-410h]
  char v44[256]; // [esp+B8h] [ebp-40Ch] BYREF
  char v45[256]; // [esp+1B8h] [ebp-30Ch] BYREF
  char v46[256]; // [esp+2B8h] [ebp-20Ch] BYREF
  char v47[256]; // [esp+3B8h] [ebp-10Ch] BYREF
  int v48; // [esp+4C0h] [ebp-4h]

  v21 = *(_DWORD *)(a2 + 24);
  String[0] = (wchar_t *)&unk_7E11F0;
  String[1] = (wchar_t *)&unk_7E11EC;
  String[2] = (wchar_t *)&unk_7E11E8;
  String[3] = (wchar_t *)a3;
  String[4] = (wchar_t *)&unk_7E11E4;
  String[5] = (wchar_t *)&unk_7E11E0;
  String[6] = (wchar_t *)&unk_7E11DC;
  String[7] = (wchar_t *)&unk_7E11D8;
  v26[0] = sub_6F1690;
  v26[1] = 0;
  sub_7013A0(a1: v21, a2: sub_710560, a3: v26);
  sub_712820(a1: (unsigned int)L"numplayers", a2: v45);
  v22 = sub_710660(a1: v45, a2, a3: 1);
  sub_712820(a1: (unsigned int)L"maxplayers", a2: v46);
  v2 = sub_710660(a1: v46, a2, a3: 1);
  sub_712820(a1: (unsigned int)&off_7E0C5C, a2: v44);
  v3 = sub_710660(a1: v44, a2, a3: 0);
  v4 = 2 * (*(_DWORD *)(a1 + 1056) != 0) + 2;
  if ( v3 > *(_DWORD *)(a1 + 244) )
    *(_BYTE *)(a1 + 743) = 1;
  if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)a1 + 212))(a1) != 0 || v3 != *(_DWORD *)(a1 + 244) )
    return 0;
  v5 = v22;
  if ( v22 < 1 )
  {
    v22 = 1;
LABEL_9:
    v5 = v22;
    goto LABEL_10;
  }
  if ( v22 > 8 )
  {
    v22 = 8;
    goto LABEL_9;
  }
LABEL_10:
  if ( v5 >= v2 || v2 != v4 )
    return 0;
  v23 = 0;
  v24 = 0;
  v25 = 0;
  if ( v5 > 0 )
  {
    while ( 1 )
    {
      v34 = 7;
      v33 = 0;
      LOWORD(v32) = 0;
      v6 = wcslen(String: aSk);
      sub_402C90(this: (std::_String_base *)&v31, a2: (char *)aSk, a3: v6);
      v48 = 0;
      v7 = String[v25];
      v8 = sub_66DC80(a1: &v31, a2: (int)v36, String: v7);
      LOBYTE(v48) = 1;
      if ( *(_DWORD *)(v8 + 24) < 8u )
        v9 = v8 + 4;
      else
        v9 = *(_DWORD *)(v8 + 4);
      sub_712820(a1: v9, a2: v44);
      v26[0] = sub_710660(a1: v44, a2, a3: 0);
      if ( v39 >= 8 )
        j__free(Block);
      v48 = -1;
      v39 = 7;
      v38 = 0;
      LOWORD(Block) = 0;
      if ( v34 >= 8 )
        j__free(Block: v32);
      v34 = 7;
      v33 = 0;
      LOWORD(v32) = 0;
      v30 = 7;
      v29 = 0;
      LOWORD(v28) = 0;
      v10 = wcslen(String: aPi_0);
      sub_402C90(this: (std::_String_base *)&v27, a2: (char *)aPi_0, a3: v10);
      v48 = 2;
      v11 = sub_66DC80(a1: &v27, a2: (int)v40, String: v7);
      LOBYTE(v48) = 3;
      if ( *(_DWORD *)(v11 + 24) < 8u )
        v12 = v11 + 4;
      else
        v12 = *(_DWORD *)(v11 + 4);
      sub_712820(a1: v12, a2: v47);
      v13 = sub_710660(a1: v47, a2, a3: 0);
      if ( v43 >= 8 )
        j__free(Block: v41);
      v48 = -1;
      v43 = 7;
      v42 = 0;
      LOWORD(v41) = 0;
      if ( v30 >= 8 )
        j__free(Block: v28);
      v30 = 7;
      v29 = 0;
      LOWORD(v28) = 0;
      if ( v13 == 0 )
        return 0;
      v14 = v26[0];
      if ( v26[0] == 0 )
        return 0;
      if ( sub_6E9580(a1: a1 + 760, a2: v13) != 0 )
        v24 += 5;
      v15 = *(_DWORD *)(a1 + 1128);
      v16 = abs32(v14 - *(_DWORD *)(a1 + 1048));
      v23 += v16;
      if ( v15 != -1 && v16 > v15 )
        return 0;
      if ( ++v25 >= v22 )
      {
        v5 = v22;
        break;
      }
    }
  }
  v17 = *(_DWORD *)(a1 + 1128);
  if ( v17 == -1 )
    return 100;
  v19 = 100 * (v23 / v5) / v17;
  v20 = 100 - v19;
  if ( v19 != 100 )
  {
    v20 -= v24;
    if ( v20 < 1 )
      return 1;
  }
  return v20;
}
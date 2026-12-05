int __fastcall sub_4FAA30(int a1, _DWORD *a2, int a3, int a4)
{
  int v4; // esi
  int v6; // eax
  int v7; // ebx
  _BYTE *v8; // eax
  int v9; // eax
  int v10; // eax
  __int16 v11; // bx
  int v12; // esi
  int v13; // esi
  __int16 v14; // si
  unsigned __int16 v15; // bp
  std::_String_base *v16; // eax
  void *v17; // eax
  void *v18; // eax
  char v20; // [esp+13h] [ebp-C1h] BYREF
  int v21; // [esp+14h] [ebp-C0h] BYREF
  int v22; // [esp+18h] [ebp-BCh]
  int v23; // [esp+1Ch] [ebp-B8h]
  int v24; // [esp+20h] [ebp-B4h]
  int v25; // [esp+24h] [ebp-B0h]
  int v26; // [esp+2Ch] [ebp-A8h]
  _BYTE v27[4]; // [esp+34h] [ebp-A0h] BYREF
  void *Block; // [esp+38h] [ebp-9Ch]
  int v29; // [esp+48h] [ebp-8Ch]
  unsigned int v30; // [esp+4Ch] [ebp-88h]
  _DWORD v31[13]; // [esp+50h] [ebp-84h] BYREF
  char v32; // [esp+84h] [ebp-50h]
  __int16 v33; // [esp+A0h] [ebp-34h]
  int v34; // [esp+A4h] [ebp-30h]
  _UNKNOWN **v35; // [esp+A8h] [ebp-2Ch]
  _BYTE v36[4]; // [esp+ACh] [ebp-28h] BYREF
  void *v37; // [esp+B0h] [ebp-24h]
  unsigned int v38; // [esp+C4h] [ebp-10h]
  int v39; // [esp+D0h] [ebp-4h]

  v4 = 260 * a4;
  v6 = a2[106];
  v7 = a1;
  v20 = 1;
  if ( *(_DWORD *)(260 * a4 + v6 + 112) < 0x10u )
    v8 = (_BYTE *)(v4 + v6 + 92);
  else
    v8 = *(_BYTE **)(v4 + v6 + 92);
  if ( *v8 == 0 )
    return sub_55F170(a1, a2: a3);
  v21 = 0;
  v22 = sub_61EAB0(a1: (int)v8, Str1: "bool, Unit prev_actor, Unit actor", a3: (int)&v21);
  if ( v22 == 0 )
  {
    LOBYTE(a1) = *((_BYTE *)NetConsole_Get() + 16547);
    if ( (_BYTE)a1 != 0 )
    {
      v17 = NetConsole_Get();
      sub_404060(a1: (int)v17, Format: "\r\n ");
      v18 = NetConsole_Get();
      NetConsole_Printf(
        a1: (int)v18,
        Format: "Condition script for phrase '%s' did not compile!",
        (const char *)unknown_libname_2);
    }
    v20 = 0;
    goto LABEL_25;
  }
  if ( v7 == -1 || (v9 = *(_DWORD *)(a2[106] + 260 * v7 + 84)) == -1 || (v10 = *(_DWORD *)(a2[112] + 4 * v9)) == 0 )
    LOWORD(v21) = -1;
  else
    LOWORD(v21) = *(_WORD *)(v10 + 8);
  v11 = v21;
  if ( a4 == -1 || (v12 = *(_DWORD *)(v4 + a2[106] + 84)) == -1 || (v13 = *(_DWORD *)(a2[112] + 4 * v12)) == 0 )
    LOWORD(v21) = -1;
  else
    LOWORD(v21) = *(_WORD *)(v13 + 8);
  v14 = v21;
  LOWORD(v23) = *(_WORD *)sub_600720(a1: &v20);
  v24 = 0;
  v39 = 1;
  v31[1] = &unk_7E0A0C;
  v31[0] = &off_7D3BBC;
  v35 = &off_7D3BB4;
  v34 = 0;
  v33 = -1;
  v15 = v23;
  LOWORD(v25) = v14;
  LOWORD(v26) = v11;
  sub_61D530(a1: v22, v23, 0, v26, 0, v25, 0);
  v32 = 1;
  v16 = (std::_String_base *)sub_409020(a1: (char *)&word_7B9630, a2: (int)v36, a3: a2 + 78);
  LOBYTE(v39) = 2;
  sub_4090C0(a1: (char *)&word_7B9630, a2: (int)v27, a3: v16);
  LOBYTE(v39) = 3;
  sub_61E910();
  if ( v30 >= 0x10 )
    j__free(Block);
  LOBYTE(v39) = 1;
  v30 = 15;
  v29 = 0;
  LOBYTE(Block) = 0;
  if ( v38 >= 0x10 )
    j__free(Block: v37);
  sub_61D950(a1: 0xFFFFFFF, a2: 0);
  LOBYTE(v39) = 0;
  sub_61D820(a1: v31);
  v39 = -1;
  sub_600600(a1: v15);
  if ( v20 == 0 )
LABEL_25:
    v22 = a4 | 0x800000;
  return sub_55F170(a1, a2: a3);
}
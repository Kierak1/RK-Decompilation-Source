_DWORD *__cdecl sub_67BBF0(char a1, char a2)
{
  int *v2; // esi
  int *v3; // eax
  int v4; // edx
  _DWORD *v5; // eax
  int v6; // esi
  int v7; // ecx
  int *v9; // [esp+18h] [ebp-20h] BYREF
  _WORD v10[4]; // [esp+1Ch] [ebp-1Ch] BYREF
  __int16 v11[4]; // [esp+24h] [ebp-14h] BYREF
  int v12; // [esp+34h] [ebp-4h]

  v2 = (int *)operator new(Size: 0x6Cu);
  v9 = v2;
  v12 = 0;
  if ( v2 != nullptr )
    v3 = sub_67BA50(a1: 1, a2: v2);
  else
    v3 = nullptr;
  v12 = -1;
  v4 = *v3;
  dword_903B4C = (int)v3;
  (*(void (__thiscall **)(int *, const char *, _DWORD, _DWORD, char **))(v4 + 132))(
    a1: v3,
    a2: "MenuIni/EndMultiplayer.ini",
    a3: 0,
    a4: 0,
    a5: &off_80A0A0);
  (*(void (__thiscall **)(int))(*(_DWORD *)dword_903B4C + 100))(a1: dword_903B4C);
  (*(void (__thiscall **)(int, __int16 *))(*(_DWORD *)dword_903B4C + 4))(a1: dword_903B4C, a2: v11);
  (*(void (__thiscall **)(int, _WORD *))(*(_DWORD *)dword_903B04 + 4))(a1: dword_903B04, a2: v10);
  LOWORD(v9) = (v10[0] + v10[2]) / 2;
  HIWORD(v9) = (v10[3] + v10[1]) / 2;
  sub_45F990(this: v11, a2: &v9);
  (*(void (__thiscall **)(int, __int16 *, int, int))(*(_DWORD *)dword_903B4C + 8))(
    a1: dword_903B4C,
    a2: v11,
    a3: 1,
    a4: 1);
  v5 = operator new(Size: 0x18u);
  if ( v5 != nullptr )
  {
    v5[2] = -1;
    v5[4] = -1;
    v5[3] = -1;
    v5[1] = 0;
    *v5 = &off_7C3EC8;
    *((_BYTE *)v5 + 20) = 0;
    *((_BYTE *)v5 + 21) = 0;
    v6 = (int)v5;
  }
  else
  {
    v6 = 0;
  }
  (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v6 + 12))(a1: v6, a2: *(_DWORD *)(dword_8F3730 + 1212));
  v7 = dword_8F3730;
  *(_DWORD *)(v6 + 16) = (*(_DWORD *)(dword_8F3730 + 1212) - dword_8F3730 - 1216) / 1532;
  *(_DWORD *)(v6 + 12) = (*(_DWORD *)(v7 + 1212) - v7 - 1216) / 1532;
  *(_BYTE *)(v6 + 20) = a1;
  *(_BYTE *)(v6 + 21) = a2;
  return CVXCmdPump_AddLocalCommand(a1: v7 + 576, a2: v6);
}
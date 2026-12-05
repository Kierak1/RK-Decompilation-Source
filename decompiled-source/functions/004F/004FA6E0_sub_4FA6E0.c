int __stdcall sub_4FA6E0(int *a1)
{
  int v1; // ebp
  int v2; // esi
  int v3; // eax
  bool v4; // zf
  int v5; // edi
  char v6; // al

  v1 = (int)a1;
  v2 = *a1;
  dword_8F371C = (int)a1;
  v3 = (*(int (__thiscall **)(int *, int))(v2 + 12))(a1, a2: 1);
  (*(void (__thiscall **)(int, int))(v2 + 16))(a1: v1, a2: v3 | 3);
  a1 = nullptr;
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)&a1, a3: (int)"GamePlay", a4: "ConversationPause");
  v4 = a1 == nullptr;
  *(_BYTE *)(v1 + 300) = a1 != nullptr;
  if ( !v4 )
  {
    (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_8F3730 + 72))(a1: dword_8F3730, a2: 0);
    (*(void (__thiscall **)(int))(*(_DWORD *)dword_8F3730 + 88))(a1: dword_8F3730);
  }
  v5 = dword_90383C;
  v6 = *(_BYTE *)(dword_90383C + 88);
  *(_BYTE *)(v1 + 302) = v6;
  if ( v6 == 0 && *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 1000) == 1 )
  {
    *(_BYTE *)(v5 + 88) = 1;
    sub_5B6910();
    (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_903B04 + 108))(a1: dword_903B04, a2: 0);
  }
  sub_4FD6F0(a1: dword_903A84);
  sub_5E94B0(a1: (int)dword_903A84, a2: (_DWORD *)dword_903A84 + 305);
  return sub_69F9F0(a1: 0, a2: 0, a3: v1, a4: v1, a5: 402653200, a6: 0);
}
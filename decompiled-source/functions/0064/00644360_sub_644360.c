int sub_644360()
{
  void *v0; // eax
  _BYTE *v1; // esi
  int v2; // edi
  int v3; // eax
  _BYTE v5[8]; // [esp+18h] [ebp-14h] BYREF
  int v6; // [esp+28h] [ebp-4h]

  v0 = operator new(Size: 0x80u);
  v6 = 0;
  if ( v0 != nullptr )
    v1 = (_BYTE *)sub_677620(a1: v0, a2: 0, a3: 1);
  else
    v1 = nullptr;
  v6 = -1;
  (*(void (__thiscall **)(int, _BYTE *))(*(_DWORD *)dword_903B04 + 4))(a1: dword_903B04, a2: v5);
  (*(void (__thiscall **)(_BYTE *, _BYTE *, int, _DWORD))(*(_DWORD *)v1 + 8))(a1: v1, a2: v5, a3: 1, a4: 0);
  (*(void (__thiscall **)(_BYTE *))(*(_DWORD *)v1 + 100))(a1: v1);
  v2 = *(_DWORD *)v1;
  v1[116] = 0;
  v3 = (*(int (__thiscall **)(_BYTE *, int))(v2 + 12))(a1: v1, a2: 1);
  (*(void (__thiscall **)(_BYTE *, int))(v2 + 16))(a1: v1, a2: v3 | 0x402);
  sub_69F340(a1: 1);
  (*(void (__thiscall **)(int, _BYTE *))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: v1);
  (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_8F3730 + 72))(a1: dword_8F3730, a2: 0);
  sub_5E99C0(a1: dword_903A84);
  return 0;
}
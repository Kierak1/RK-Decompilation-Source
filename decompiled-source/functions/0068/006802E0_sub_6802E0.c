int __usercall sub_6802E0@<eax>(char a1@<bl>)
{
  void *v1; // eax
  int v2; // eax
  int v3; // esi
  int v4; // edi
  int v5; // eax
  int result; // eax
  void *v7; // [esp+20h] [ebp-18h]
  _BYTE v8[8]; // [esp+24h] [ebp-14h] BYREF
  int v9; // [esp+34h] [ebp-4h]

  if ( dword_90383C != 0 )
    sub_5BB2B0(a1: dword_90383C);
  v1 = operator new(Size: 0x80u);
  v7 = v1;
  v9 = 0;
  if ( v1 != nullptr )
    v2 = sub_677620(a1: (int)v1, a2: a1, a3: 1);
  else
    v2 = 0;
  v9 = -1;
  dword_903B58 = v2;
  (*(void (__thiscall **)(int, _BYTE *))(*(_DWORD *)dword_903B04 + 4))(a1: dword_903B04, a2: v8);
  (*(void (__thiscall **)(int, _BYTE *, int, _DWORD))(*(_DWORD *)dword_903B58 + 8))(
    a1: dword_903B58,
    a2: v8,
    a3: 1,
    a4: 0);
  (*(void (__thiscall **)(int))(*(_DWORD *)dword_903B58 + 100))(a1: dword_903B58);
  (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)dword_903B58 + 48))(a1: dword_903B58, a2: 0, a3: 1);
  (*(void (__thiscall **)(int, _BYTE *, _DWORD, int))(*(_DWORD *)dword_903B04 + 124))(
    a1: dword_903B04,
    a2: v8,
    a3: 0,
    a4: 1);
  v3 = *(_DWORD *)dword_903B58;
  v4 = dword_903B58;
  v5 = (*(int (__stdcall **)(int))(*(_DWORD *)dword_903B58 + 12))(a1: 1);
  (*(void (__thiscall **)(int, int))(v3 + 16))(a1: v4, a2: v5 | 0x402);
  result = sub_69F340(a1: 1);
  if ( a1 != 0 )
    return (*(int (__cdecl **)(void *))(*(_DWORD *)dword_8F3730 + 116))(a1: v7);
  return result;
}
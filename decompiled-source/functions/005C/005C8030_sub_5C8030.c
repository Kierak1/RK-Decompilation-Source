int __thiscall sub_5C8030(int this)
{
  int v2; // eax
  int v3; // eax
  __int16 v4; // cx
  int result; // eax
  __int16 v6; // [esp+24h] [ebp-8h] BYREF
  int v7; // [esp+28h] [ebp-4h]

  if ( *(_BYTE *)(this + 36) != 0 || *(_DWORD *)(this + 12) != 0 )
  {
    result = *(_DWORD *)(this + 12);
    *(_BYTE *)(this + 36) = 1;
  }
  else
  {
    v2 = *(_DWORD *)(this + 4);
    if ( v2 != 0 )
      (*(void (__stdcall **)(int, _DWORD, __int16 *, _DWORD, int))(*(_DWORD *)v2 + 64))(
        a1: v2,
        a2: 0,
        a3: &v6,
        a4: 0,
        a5: 0x8000);
    v3 = *(_DWORD *)(this + 8);
    if ( v3 != 0 )
      (*(void (__stdcall **)(int, __int16 *, _DWORD, int))(*(_DWORD *)v3 + 36))(a1: v3, a2: &v6, a3: 0, a4: 0x8000);
    v4 = v6;
    *(_DWORD *)(this + 12) = v7;
    *(_BYTE *)(this + 36) = 1;
    *(_BYTE *)(this + 36) = 1;
    result = *(_DWORD *)(this + 12);
    *(_WORD *)(this + 22) = v4;
  }
  return result;
}
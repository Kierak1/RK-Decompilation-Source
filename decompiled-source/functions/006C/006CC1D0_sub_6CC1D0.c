char __thiscall sub_6CC1D0(int this)
{
  char result; // al
  char v3; // al
  int i; // esi
  int v5; // ecx
  int v6; // eax
  int v7; // eax
  int v8; // ecx
  _BYTE v9[4]; // [esp+4h] [ebp-190h] BYREF
  _DWORD v10[2]; // [esp+8h] [ebp-18Ch] BYREF
  int v11; // [esp+10h] [ebp-184h]
  int v12; // [esp+14h] [ebp-180h]

  result = *(_BYTE *)(this + 209);
  if ( result == 0 )
  {
    v3 = *(_BYTE *)(this + 168);
    *(_BYTE *)(this + 209) = 1;
    if ( v3 != 0 )
    {
      for ( i = 10; i != 0; --i )
      {
        v5 = *(_DWORD *)(this + 48);
        v11 = *(_DWORD *)(this + 60);
        v12 = v5 ^ (v11 << 13) ^ 0x73616EF4;
        v6 = *(_DWORD *)(this + 172);
        v10[1] = 5;
        v10[0] = 0;
        if ( v6 != 0 )
          v7 = *(_DWORD *)(v6 + 52);
        else
          v7 = *(_DWORD *)(this + 52);
        (*(void (__thiscall **)(int, _DWORD *, int, _BYTE *, int, _DWORD))(*(_DWORD *)v7 + 24))(
          a1: v7,
          a2: v10,
          a3: dword_80DA4C,
          a4: v9,
          a5: this + 136,
          a6: 0);
      }
    }
    if ( *(_DWORD *)(this + 172) == 0 )
    {
      v8 = *(_DWORD *)(this + 52);
      if ( *(_BYTE *)(this + 56) != 0 )
      {
        (*(void (__thiscall **)(int))(*(_DWORD *)v8 + 60))(a1: v8);
        sub_6CC050(a1: this);
        return sub_6BEC20(this);
      }
      (*(void (__stdcall **)(int, _DWORD))(*(_DWORD *)v8 + 52))(a1: v8, a2: 0);
    }
    sub_6CC050(a1: this);
    return sub_6BEC20(this);
  }
  return result;
}
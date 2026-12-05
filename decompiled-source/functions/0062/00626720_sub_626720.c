int sub_626720()
{
  int v1; // ecx
  int v2; // ecx
  int v3; // eax
  _DWORD *v4; // esi
  int v6; // [esp-Ch] [ebp-14h]
  _BYTE v7[8]; // [esp+0h] [ebp-8h] BYREF

  if ( dword_90383C != 0
    && *(_DWORD *)(dword_90383C + 280) != 0
    && *(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(dword_90383C + 276) + 8)) != 0
    && *(_DWORD *)(dword_90383C + 280) != 0 )
  {
    v1 = *(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(dword_90383C + 276) + 8));
    if ( v1 != 0 && (*(_DWORD *)(v1 + 44) & 0x400000) != 0 )
    {
      if ( *(_DWORD *)(dword_90383C + 280) != 0
        && (v2 = **(_DWORD **)(dword_90383C + 276), (v3 = *(&dword_895128 + *(unsigned __int16 *)(v2 + 8))) != 0)
        && (*(_DWORD *)(v3 + 44) & 0x400000) != 0 )
      {
        v4 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(v2 + 8));
      }
      else
      {
        v4 = nullptr;
      }
      v6 = *(_DWORD *)(v4[15] + 540);
      (*(void (__thiscall **)(_DWORD *, _BYTE *))(*v4 + 64))(a1: v4, a2: v7);
      if ( sub_40B1E0(a1: (int)v4, a2: v6) != 0 )
      {
        sub_5DDA00(a1: *(_DWORD *)(dword_8F3730 + 25728), Format: "DestLock OK!");
        return 0;
      }
      sub_5DDA00(a1: *(_DWORD *)(dword_8F3730 + 25728), Format: "DestLock impossible!");
    }
  }
  return 0;
}
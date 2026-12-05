void __thiscall sub_64D0B0(unsigned int *this)
{
  int v2; // edi
  int v3; // ecx
  int v4; // eax
  int v5; // eax
  const char *v6; // eax
  _BYTE v7[4]; // [esp+Ch] [ebp-1Ch] BYREF
  void *Block; // [esp+10h] [ebp-18h]
  unsigned int v9; // [esp+24h] [ebp-4h]

  if ( *(_DWORD *)(dword_90383C + 280) != 0 )
    v2 = *(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(dword_90383C + 276) + 8));
  else
    v2 = 0;
  if ( *(_DWORD *)(dword_90383C + 260) != 0 )
  {
    if ( *(_DWORD *)(dword_90383C + 280) != 0 )
      v4 = *(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(dword_90383C + 276) + 8));
    else
      v4 = 0;
    v3 = *(_DWORD *)(v4 + 60);
  }
  else
  {
    v3 = 0;
  }
  v5 = sub_569580(a1: v3, a2: v2, a3: (int)v7, a4: this + 27);
  if ( *(_DWORD *)(v5 + 24) < 0x10u )
    v6 = (const char *)(v5 + 4);
  else
    v6 = *(const char **)(v5 + 4);
  *(this + 44) = atol(String: v6);
  if ( v9 >= 0x10 )
    j__free(Block);
}
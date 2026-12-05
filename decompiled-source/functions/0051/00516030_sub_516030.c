char __fastcall sub_516030(int a1, int a2, int a3)
{
  int v3; // eax
  char result; // al
  int v5; // esi
  unsigned int v6; // edi

  ++*(_DWORD *)(a1 + 44);
  v3 = *(_DWORD *)(a1 + 16);
  if ( (unsigned int)(v3 - *(_DWORD *)(a1 + 20)) <= 0x7D0 )
    v3 = *(_DWORD *)(a1 + 28);
  else
    *(_DWORD *)(a1 + 20) = v3;
  *(_DWORD *)(a1 + 24) = v3;
  *(_DWORD *)(a1 + 28) = *(_DWORD *)(a1 + 24) + a2 + a3;
  result = *(_BYTE *)(a1 + 8);
  if ( result == 0 )
  {
    v5 = *(_DWORD *)(a1 + 40);
    v6 = a2 * *(_DWORD *)(a1 + 12);
    *(_DWORD *)(a1 + 36) = v5;
    *(_DWORD *)(a1 + 40) = v5 + v6 / 0x3E8;
    return -45 * v6;
  }
  return result;
}
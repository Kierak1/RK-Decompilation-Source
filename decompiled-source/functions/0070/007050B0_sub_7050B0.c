BOOL __fastcall sub_7050B0(int a1, int a2)
{
  return a2 != 0
      && strlen((const char *)a2) >= 4
      && *(_BYTE *)a2 == 64
      && *(_BYTE *)(a2 + 1) == 64
      && *(_BYTE *)(a2 + 2) == 64
      && *(_BYTE *)(a2 + 3) != 32;
}
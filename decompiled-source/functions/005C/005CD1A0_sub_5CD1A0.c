int sub_5CD1A0()
{
  sub_5D08D0(a1: *(_DWORD *)dword_A6FC64, a2: dword_A6FC64, a3: 0);
  sub_5CFFA0(Block: *(void **)(dword_A6FC64 + 4));
  *(_DWORD *)(dword_A6FC64 + 4) = dword_A6FC64;
  dword_A6FC68 = 0;
  *(_DWORD *)dword_A6FC64 = dword_A6FC64;
  *(_DWORD *)(dword_A6FC64 + 8) = dword_A6FC64;
  sub_5D0190(Block: *(void **)(dword_A6FC58 + 4));
  *(_DWORD *)(dword_A6FC58 + 4) = dword_A6FC58;
  dword_A6FC5C = 0;
  *(_DWORD *)dword_A6FC58 = dword_A6FC58;
  *(_DWORD *)(dword_A6FC58 + 8) = dword_A6FC58;
  return 0;
}
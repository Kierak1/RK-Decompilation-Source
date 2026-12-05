BOOL __cdecl sub_5B7B30(_DWORD *a1)
{
  return a1 != nullptr
      && (a1[11] & 0x1000000) != 0
      && (int)a1[145] > 0
      && *(_DWORD *)(a1[30] + 8) == (*(_DWORD *)(dword_8F3730 + 1212) - dword_8F3730 - 1216) / 1532;
}
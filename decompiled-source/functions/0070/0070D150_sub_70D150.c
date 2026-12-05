int __cdecl sub_70D150(int a1)
{
  int v3; // [esp-18h] [ebp-48h]
  char Destination[31]; // [esp+10h] [ebp-20h] BYREF
  char v5; // [esp+2Fh] [ebp-1h]

  memset((void *)(a1 + 7788), 0, 0x5D0u);
  sub_710F80(
    result: (char *)(a1 + 7788),
    a2: (const char *)(a1 + 96),
    a3: (const char *)(a1 + 7712),
    a4: (const char *)(a1 + 7744),
    a5: *(_DWORD *)(a1 + 7776),
    a6: (int)sub_70C580,
    a7: a1);
  sub_710020(a1: (_DWORD *)(a1 + 10764), a2: *(_DWORD *)(a1 + 7780), a3: dword_80DE34, a4: (int)sub_70C6C0, a5: a1);
  memset((void *)(a1 + 9276), 0, 0x5D0u);
  sub_710F80(
    result: (char *)(a1 + 9276),
    a2: (const char *)(a1 + 96),
    a3: (const char *)(a1 + 7712),
    a4: (const char *)(a1 + 7744),
    a5: *(_DWORD *)(a1 + 7776),
    a6: (int)sub_70CA50,
    a7: a1);
  strncpy(Destination, Source: (const char *)(a1 + 96), Count: 0x20u);
  v5 = 0;
  strncat(Destination, Source: "am", Count: 32 - strlen(Destination));
  memset((void *)(a1 + 11176), 0, 0x5D0u);
  v3 = *(_DWORD *)(a1 + 7776);
  v5 = 0;
  sub_710F80(
    result: (char *)(a1 + 11176),
    a2: Destination,
    a3: (const char *)(a1 + 7712),
    a4: (const char *)(a1 + 7744),
    a5: v3,
    a6: (int)sub_70CDC0,
    a7: a1);
  sub_710020(a1: (_DWORD *)(a1 + 12664), a2: *(_DWORD *)(a1 + 7780), a3: dword_80DE34, a4: (int)sub_70CF60, a5: a1);
  *(_DWORD *)(a1 + 7704) = 0;
  *(_DWORD *)(a1 + 7784) = 1;
  return 1;
}
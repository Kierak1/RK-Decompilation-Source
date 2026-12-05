int __usercall sub_70A710@<eax>(_DWORD *a1@<ebx>)
{
  _DWORD *v2; // eax
  DWORD TickCount; // eax

  if ( memcmp(a1 + 1894, &unk_8F0E6C, 0xCu) == 0 )
    return 1;
  v2 = sub_701120(a1: 132, a2: 32, a3: 4, a4: (int)sub_70A4A0, a5: (int)sub_70A540, a6: (int)nullsub_1);
  a1[1900] = v2;
  if ( v2 == nullptr || sub_70D860(a1: 0x3353u, a2: 0, a3: nullptr, a4: (int)sub_70A6D0, a5: (int)a1, a6: 0) == 0 )
    return 0;
  a1[1893] = 0;
  a1[1901] = 0;
  TickCount = GetTickCount();
  srand(Seed: TickCount);
  a1[1892] = 1;
  return 1;
}
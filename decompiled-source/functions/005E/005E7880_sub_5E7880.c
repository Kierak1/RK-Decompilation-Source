_DWORD *__stdcall sub_5E7880(_DWORD *a1, int a2)
{
  unsigned int v2; // esi
  int v3; // eax
  unsigned int v4; // esi
  int v5; // eax
  int v6; // eax
  const void **v7; // edx
  void *v8; // edi

  *a1 = a2;
  sub_5240F0(a1: 0x800u, a2: 1, a3: a1 + 2, a4: 0x800u);
  v2 = a1[6] * (a1[7] >> 4);
  a1[1] = *(_DWORD *)(dword_8F3730 + 1100);
  v3 = dword_913BEC;
  v4 = v2 >> 7;
  if ( dword_913BEC == 0 )
  {
    v3 = sub_6B4D40(a1: 1);
    dword_913BEC = v3;
  }
  (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v3 + 12))(a1: v3, a2: a1[5]);
  v5 = dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v5 = sub_6B4D40(a1: 1);
    dword_913BEC = v5;
  }
  v6 = (*(int (__thiscall **)(int, unsigned int))(*(_DWORD *)v5 + 4))(a1: v5, a2: v4 + 32);
  v7 = (const void **)dword_874D80;
  a1[5] = v6;
  v8 = (void *)((v6 + 32) & 0xFFFFFFE0);
  a1[4] = v8;
  qmemcpy(v8, v7[2], v4);
  return a1;
}
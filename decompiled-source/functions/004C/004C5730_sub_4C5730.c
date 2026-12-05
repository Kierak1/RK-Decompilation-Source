_DWORD *__stdcall sub_4C5730(_DWORD *a1)
{
  int v1; // eax
  int v2; // eax

  *a1 = &off_7C2E1C;
  a1[2] = sub_63B340();
  a1[3] = 0;
  v1 = sub_6223E0();
  a1[5] = v1;
  *(_BYTE *)(v1 + 29) = 1;
  *(_DWORD *)(a1[5] + 4) = a1[5];
  *(_DWORD *)a1[5] = a1[5];
  *(_DWORD *)(a1[5] + 8) = a1[5];
  a1[6] = 0;
  `eh vector constructor iterator'(a1: a1 + 7, a2: 0xCu, a3: 10, a4: sub_5BFE50, a5: sub_67B810);
  v2 = sub_50EE20();
  a1[38] = v2;
  *(_BYTE *)(v2 + 21) = 1;
  *(_DWORD *)(a1[38] + 4) = a1[38];
  *(_DWORD *)a1[38] = a1[38];
  *(_DWORD *)(a1[38] + 8) = a1[38];
  a1[39] = 0;
  return a1;
}
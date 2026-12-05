_DWORD *__stdcall sub_5173D0(_DWORD *a1, int a2, int a3)
{
  int v3; // eax

  if ( a3 != 0 )
  {
    a1[1] = &unk_7C7428;
    a1[168] = &off_7B7CD4;
  }
  sub_60AE60(a1: 0);
  v3 = a1[1];
  *a1 = &off_7C7438;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v3 + 4) + 4) = &off_7C7430;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 668;
  `eh vector constructor iterator'(a1: a1 + 7, a2: 0x28u, a3: 16, a4: sub_517F60, a5: sub_517740);
  return a1;
}
int __stdcall sub_478020(int a1)
{
  int v1; // eax
  int v2; // eax
  int v3; // edx

  if ( *(_DWORD *)(a1 + 208) != 0 )
    j__free(Block: *(void **)(a1 + 208));
  *(_DWORD *)(a1 + 208) = 0;
  *(_DWORD *)(a1 + 212) = 0;
  *(_DWORD *)(a1 + 216) = 0;
  v1 = *(_DWORD *)(a1 + 164);
  *(_DWORD *)(a1 + 160) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + a1 + 164) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 164) + 4) + a1 + 160) = *(_DWORD *)(*(_DWORD *)(a1 + 164) + 4) - 8;
  sub_5AFA40();
  if ( a1 != 0 )
    v2 = a1 + 68;
  else
    v2 = 0;
  sub_4869D0(a1: v2);
  v3 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7C1DC0;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a1 + 4) = &off_7C1DB8;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 68;
  return sub_69EEA0(a1);
}
int __stdcall sub_46C5C0(int a1)
{
  int v1; // eax
  int v2; // edx

  v1 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7BCEE8;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + a1 + 4) = &off_7BCEE0;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 100;
  if ( *(_DWORD *)(a1 + 72) != 0 )
    sub_46CFF0();
  sub_46E050(a1: 1);
  sub_44E570(a1);
  if ( *(_DWORD *)(a1 + 88) != 0 )
    j__free(Block: *(void **)(a1 + 88));
  *(_DWORD *)(a1 + 88) = 0;
  *(_DWORD *)(a1 + 92) = 0;
  *(_DWORD *)(a1 + 96) = 0;
  v2 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7C1DC0;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + a1 + 4) = &off_7C1DB8;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 68;
  return sub_69EEA0(a1);
}
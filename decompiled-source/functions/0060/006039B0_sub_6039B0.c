int __stdcall sub_6039B0(int a1, int a2, int a3)
{
  int v3; // eax

  if ( a3 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7CB36C;
    *(_DWORD *)(a1 + 136) = &off_7B7CD4;
  }
  sub_60AE60(a1: 0);
  v3 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7CED80;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a1 + 4) = &off_7CED78;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 132;
  *(_DWORD *)(a1 + 32) = sub_517FD0();
  *(_DWORD *)(a1 + 36) = 0;
  *(_DWORD *)(a1 + 112) = 0;
  *(_DWORD *)(a1 + 116) = 0;
  *(_DWORD *)(a1 + 120) = 0;
  *(_WORD *)(a1 + 130) = -1;
  return a1;
}
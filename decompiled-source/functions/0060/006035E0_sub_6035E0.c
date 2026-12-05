int __stdcall sub_6035E0(int a1, int a2, int a3)
{
  int v3; // ecx
  int v4; // edx

  if ( a3 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7CB514;
    *(_DWORD *)(a1 + 140) = &off_7B7CD4;
  }
  sub_4E9960(a1, a2: 0, a3: a2);
  v3 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7C5108;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a1 + 4) = &off_7C5100;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 84;
  v4 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7C5030;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a1 + 4) = &off_7C5028;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 136;
  *(_DWORD *)(a1 + 88) = sub_517FD0();
  *(_DWORD *)(a1 + 92) = 0;
  *(_DWORD *)(a1 + 116) = 0;
  *(_DWORD *)(a1 + 120) = 15;
  *(_BYTE *)(a1 + 100) = 0;
  return a1;
}
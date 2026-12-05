int __stdcall sub_571B60(int a1)
{
  _DWORD *v1; // eax

  v1 = sub_43D440();
  *(_DWORD *)(a1 + 4) = v1;
  *((_BYTE *)v1 + 45) = 1;
  *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) = *(_DWORD *)(a1 + 4);
  **(_DWORD **)(a1 + 4) = *(_DWORD *)(a1 + 4);
  *(_DWORD *)(*(_DWORD *)(a1 + 4) + 8) = *(_DWORD *)(a1 + 4);
  *(_DWORD *)(a1 + 8) = 0;
  *(_BYTE *)(a1 + 12) = 0;
  *(_BYTE *)(a1 + 13) = 0;
  if ( dword_A6FA70 != nullptr )
  {
    sub_429660(a1: (int)dword_A6FA70, a2: dword_A6FA74);
    j__free(Block: dword_A6FA70);
  }
  dword_A6FA70 = nullptr;
  dword_A6FA74 = 0;
  dword_A6FA78 = 0;
  if ( dword_A6FA9C != nullptr )
  {
    sub_429660(a1: (int)dword_A6FA9C, a2: dword_A6FAA0);
    j__free(Block: dword_A6FA9C);
  }
  dword_A6FA9C = nullptr;
  dword_A6FAA0 = 0;
  dword_A6FAA4 = 0;
  sub_574BA0();
  sub_4CA250(Block: *(void ***)(dword_A6FA90 + 4));
  *(_DWORD *)(dword_A6FA90 + 4) = dword_A6FA90;
  dword_A6FA94 = 0;
  *(_DWORD *)dword_A6FA90 = dword_A6FA90;
  *(_DWORD *)(dword_A6FA90 + 8) = dword_A6FA90;
  sub_4CA250(Block: *(void ***)(dword_A6FA64 + 4));
  *(_DWORD *)(dword_A6FA64 + 4) = dword_A6FA64;
  dword_A6FA68 = 0;
  *(_DWORD *)dword_A6FA64 = dword_A6FA64;
  *(_DWORD *)(dword_A6FA64 + 8) = dword_A6FA64;
  dword_86C70C = 0;
  dword_86C704 = 0;
  dword_8094FC = -1;
  dword_809500 = -1;
  dword_809504 = -1;
  return a1;
}
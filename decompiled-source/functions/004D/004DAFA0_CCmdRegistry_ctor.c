// Constructs CCmdRegistry: vbtable, both vtables and the seven containers. [command-stream 11]
int __stdcall CCmdRegistry_ctor(int a1, int a2)
{
  int v2; // eax
  int v3; // eax
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax

  if ( a2 != 0 )
  {
    *(_DWORD *)a1 = &unk_7C423C;
    *(_DWORD *)(a1 + 128) = &off_7C42A8;
    *(_DWORD *)(a1 + 136) = &off_7E075C;
  }
  *(_DWORD *)(a1 + *(_DWORD *)(*(_DWORD *)a1 + 4)) = &off_7C4254;
  *(_DWORD *)(a1 + *(_DWORD *)(*(_DWORD *)a1 + 8)) = &off_7C4248;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)a1 + 4) + a1 - 4) = *(_DWORD *)(*(_DWORD *)a1 + 4) - 128;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)a1 + 8) + a1 - 4) = *(_DWORD *)(*(_DWORD *)a1 + 8) - 136;
  v2 = sub_4E6410();
  *(_DWORD *)(a1 + 12) = v2;
  *(_BYTE *)(v2 + 53) = 1;
  *(_DWORD *)(*(_DWORD *)(a1 + 12) + 4) = *(_DWORD *)(a1 + 12);
  **(_DWORD **)(a1 + 12) = *(_DWORD *)(a1 + 12);
  *(_DWORD *)(*(_DWORD *)(a1 + 12) + 8) = *(_DWORD *)(a1 + 12);
  *(_DWORD *)(a1 + 16) = 0;
  v3 = sub_4E7DE0();
  *(_DWORD *)(a1 + 24) = v3;
  *(_BYTE *)(v3 + 33) = 1;
  *(_DWORD *)(*(_DWORD *)(a1 + 24) + 4) = *(_DWORD *)(a1 + 24);
  **(_DWORD **)(a1 + 24) = *(_DWORD *)(a1 + 24);
  *(_DWORD *)(*(_DWORD *)(a1 + 24) + 8) = *(_DWORD *)(a1 + 24);
  *(_DWORD *)(a1 + 28) = 0;
  v4 = sub_4E6C50();
  *(_DWORD *)(a1 + 36) = v4;
  *(_BYTE *)(v4 + 65) = 1;
  *(_DWORD *)(*(_DWORD *)(a1 + 36) + 4) = *(_DWORD *)(a1 + 36);
  **(_DWORD **)(a1 + 36) = *(_DWORD *)(a1 + 36);
  *(_DWORD *)(*(_DWORD *)(a1 + 36) + 8) = *(_DWORD *)(a1 + 36);
  *(_DWORD *)(a1 + 40) = 0;
  v5 = sub_50EE20();
  *(_DWORD *)(a1 + 60) = v5;
  *(_BYTE *)(v5 + 21) = 1;
  *(_DWORD *)(*(_DWORD *)(a1 + 60) + 4) = *(_DWORD *)(a1 + 60);
  **(_DWORD **)(a1 + 60) = *(_DWORD *)(a1 + 60);
  *(_DWORD *)(*(_DWORD *)(a1 + 60) + 8) = *(_DWORD *)(a1 + 60);
  *(_DWORD *)(a1 + 64) = 0;
  v6 = sub_50EE20();
  *(_DWORD *)(a1 + 72) = v6;
  *(_BYTE *)(v6 + 21) = 1;
  *(_DWORD *)(*(_DWORD *)(a1 + 72) + 4) = *(_DWORD *)(a1 + 72);
  **(_DWORD **)(a1 + 72) = *(_DWORD *)(a1 + 72);
  *(_DWORD *)(*(_DWORD *)(a1 + 72) + 8) = *(_DWORD *)(a1 + 72);
  *(_DWORD *)(a1 + 76) = 0;
  v7 = sub_50EE20();
  *(_DWORD *)(a1 + 84) = v7;
  *(_BYTE *)(v7 + 21) = 1;
  *(_DWORD *)(*(_DWORD *)(a1 + 84) + 4) = *(_DWORD *)(a1 + 84);
  **(_DWORD **)(a1 + 84) = *(_DWORD *)(a1 + 84);
  *(_DWORD *)(*(_DWORD *)(a1 + 84) + 8) = *(_DWORD *)(a1 + 84);
  *(_DWORD *)(a1 + 88) = 0;
  *(_DWORD *)(a1 + 96) = 0;
  *(_DWORD *)(a1 + 100) = 0;
  *(_DWORD *)(a1 + 104) = 0;
  *(_DWORD *)(a1 + 112) = 0;
  *(_DWORD *)(a1 + 116) = 0;
  *(_DWORD *)(a1 + 120) = 0;
  *(_DWORD *)(a1 + 44) = 0;
  *(_DWORD *)(a1 + 48) = 0;
  *(_DWORD *)(a1 + 52) = 0;
  *(_BYTE *)(a1 + 4) = 0;
  return a1;
}
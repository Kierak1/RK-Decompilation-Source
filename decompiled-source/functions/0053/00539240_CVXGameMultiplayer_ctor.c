// Constructs the 0x6518 multiplayer screen over the game-screen base. [desync-teardown 11]
int __stdcall CVXGameMultiplayer_ctor(int a1, int a2)
{
  int *v2; // ecx

  if ( a2 != 0 )
  {
    *(_DWORD *)a1 = &unk_7C841C;
    *(_DWORD *)(a1 + 25840) = &unk_7C8414;
    CVXGameScreen_ctor(a1: a1 + 20);
    *(_DWORD *)(a1 + *(_DWORD *)(*(_DWORD *)(a1 + 25840) + 4) + 25840) = &off_7C6318;
    *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 25840) + 4) + a1 + 25836) = *(_DWORD *)(*(_DWORD *)(a1 + 25840) + 4) - 44;
    *(_DWORD *)(a1 + 25864) = 0;
    *(_DWORD *)(a1 + 25868) = 0;
    *(_DWORD *)(a1 + 25872) = 0;
    *(_DWORD *)(a1 + 25876) = 0;
    *(_DWORD *)(a1 + 25852) = 0;
    *(_DWORD *)(a1 + 25856) = 0;
    *(_DWORD *)(a1 + 25844) = 0;
  }
  *(_DWORD *)(a1 + *(_DWORD *)(*(_DWORD *)a1 + 4)) = &off_7C8428;
  v2 = (int *)dword_91430C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)a1 + 4) + a1 - 4) = *(_DWORD *)(*(_DWORD *)a1 + 4) - 20;
  *(_BYTE *)(a1 + 4) = 0;
  a2 = 0;
  ConfigIni_GetInt(a1: v2, &a2, a3: (int)"Automatch", a4: "ReportingTimeout");
  *(_DWORD *)(a1 + 8) = a2;
  *(_DWORD *)(a1 + 12) = 0;
  return a1;
}
// Posts the player-dropped notice and removes the player from the simulation. [connection-struct 9]
char __stdcall Net_ReportDroppedPlayers(int a1)
{
  int v1; // eax
  int v2; // edi
  char v3; // bl
  unsigned int i; // esi
  int v5; // eax
  unsigned __int8 v7; // [esp+7h] [ebp-801h]
  char Buffer[2048]; // [esp+8h] [ebp-800h] BYREF

  v1 = *(_DWORD *)(a1 + 80);
  if ( v1 != 0 )
  {
    LOBYTE(v1) = *(_BYTE *)(v1 + 264);
    v2 = 0;
    v7 = v1;
    v3 = 1;
    for ( i = 0; i < 0x2FE0; i += 1532 )
    {
      if ( v2 != *(_DWORD *)(a1 + 76) )
      {
        LOBYTE(v1) = i + dword_8F3730 - 64;
        if ( i + dword_8F3730 != -1216
          && *(_DWORD *)(i + dword_8F3730 + 2216) == 1
          && ((unsigned __int8)v3 & v7) == 0
          && ((unsigned __int8)v3 & *(_BYTE *)(a1 + 1010)) != 0
          && *(_DWORD *)(i + dword_8F3730 + 1388) == 0 )
        {
          v5 = sub_60C480(a1: *(int *)dword_8E2934, Buffer, a3: (int)"[[28787116]]Player %s1 dropped\n[[]]");
          sub_5DD7B0(a1: v5);
          LOBYTE(v1) = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)dword_8F3730 + 68))(
                         a1: dword_8F3730,
                         a2: v2,
                         a3: 1);
        }
      }
      ++v2;
      v3 *= 2;
    }
  }
  return v1;
}
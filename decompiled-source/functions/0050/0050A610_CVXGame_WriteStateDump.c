// Writes the [GAMETIME], [CMDPUMP], [SEEDS] and [HASHES] state dump blocks. [desync-logs 11]
int __thiscall CVXGame_WriteStateDump(int this, int a2)
{
  int v3; // eax
  int result; // eax
  int v5; // eax
  int v6; // eax
  int v7; // [esp+18h] [ebp-804h] BYREF
  char Buffer[1024]; // [esp+1Ch] [ebp-800h] BYREF
  char v9[1024]; // [esp+41Ch] [ebp-400h] BYREF

  v3 = sprintf(
         Buffer,
         Format: "\n"
         "[GAMETIME]\n"
         "gamespeed = %d\n"
         "gametime = %08x\n"
         "gametimetickstart = %08x\n"
         "gametimetickend = %08x\n"
         "paused = %d\n",
         *(_DWORD *)(this + 1080),
         *(_DWORD *)(this + 1100),
         *(_DWORD *)(this + 1104),
         *(_DWORD *)(this + 1108),
         *(unsigned __int8 *)(this + 1076));
  result = (*(int (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)a2 + 20))(a1: a2, a2: Buffer, a3: v3, a4: 0);
  if ( result == 0 )
  {
    result = CVXCmdPump_WriteState(a1: a2, a2: (_DWORD *)(this + 576));
    if ( result == 0 )
    {
      v5 = (*(int (__thiscall **)(int))(*(_DWORD *)(this + 1172) + 16))(a1: this + 1172);
      v6 = sprintf(Buffer: v9, Format: "\n[SEEDS]\ncmdidseed = %08x\nsyncseed = %08x\n", *(_DWORD *)(this + 512), v5);
      result = (*(int (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)a2 + 20))(a1: a2, a2: v9, a3: v6, a4: 0);
      if ( result == 0 )
      {
        result = GameHashes_DumpToStream(a1: dword_A6F1C0, a2);
        if ( result == 0 )
        {
          DebugLog_RingDump(a1: a2, a2: &dword_A6F1A4);
          v7 = a2;
          CVXGame_DumpAllObjects(a1: &v7);
          return 0;
        }
      }
    }
  }
  return result;
}
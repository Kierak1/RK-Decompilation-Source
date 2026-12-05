// Logs and runs one command via its virtual Execute, bumping the counter. [command-stream 11]
int __usercall CVXCmdPump_ExecuteCommand@<eax>(_DWORD *a1@<ebx>, _DWORD *a2@<edi>)
{
  int v2; // eax
  int v3; // eax
  unsigned int v4; // edx
  int v5; // eax
  int v6; // eax
  int result; // eax
  int v8; // [esp-4h] [ebp-8h]

  if ( a2 != nullptr && (v2 = (*(int (__thiscall **)(_DWORD *, char *))(*a2 + 4))(a1: a2, a2: off_8093DC[0])) != 0 )
  {
    v3 = *(_DWORD *)(v2 + 24);
    v4 = *(_DWORD *)(v3 + 52);
    v5 = v3 + 28;
    if ( v4 < 0x10 )
    {
      v8 = *(_DWORD *)(a2[1] + 8);
      v6 = v5 + 4;
    }
    else
    {
      v6 = *(_DWORD *)(v5 + 4);
      v8 = *(_DWORD *)(a2[1] + 8);
    }
    DebugLog_RingAppend(a1: &dword_A6F1A4, a2: (int)"CVXCmdPump::Tick() --- Cmd: %s, player: %d\n", v6, v8);
  }
  else
  {
    DebugLog_RingAppend(
      a1: &dword_A6F1A4,
      a2: (int)"CVXCmdPump::Tick() --- CmdNotUI, idx: %d, player: %d\n",
      a2[2],
      *(_DWORD *)(a2[1] + 8));
  }
  result = (*(int (__thiscall **)(_DWORD *))(*a2 + 16))(a1: a2);
  ++*a1;
  return result;
}
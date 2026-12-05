// Start handler: validates the player count and installs the built settings. [match-start 11]
_DWORD *__stdcall CVXUIMultiplayerLobby_OnStartGame(int a1)
{
  _DWORD *result; // eax
  int v2; // [esp+0h] [ebp-4h] BYREF

  if ( 2 * (*(_DWORD *)(a1 + 108) != 0) + 2 != Lobby_BuildGameDescriptionFromPlayers(a1: &v2) )
    return (_DWORD *)(*(int (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 160))(a1: dword_913E58);
  result = sub_6537D0(a1: (_DWORD *)dword_903B0C, a2: v2);
  byte_9141D0 = 0;
  return result;
}
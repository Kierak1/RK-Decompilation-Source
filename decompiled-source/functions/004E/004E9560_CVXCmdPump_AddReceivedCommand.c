// Queues one command read from the network into the inbound bank. [command-stream 11]
_DWORD *__userpurge CVXCmdPump_AddReceivedCommand@<eax>(_DWORD *a1@<eax>, _DWORD *a2)
{
  _DWORD *v2; // edi
  int v4; // esi
  _DWORD *v5; // ebx
  _DWORD *v6; // edi
  _DWORD *result; // eax

  v2 = a2;
  if ( a2 != nullptr && (*(int (__thiscall **)(_DWORD *, char *))(*a2 + 4))(a1: a2, a2: off_80938C[0]) != 0 )
    CVXCmdPump_ExecuteCommand(a1, a2: v2);
  v4 = a1[3 * *(_DWORD *)(v2[1] + 8) + 2];
  v5 = &a1[3 * *(_DWORD *)(v2[1] + 8) + 1];
  v6 = sub_444C10(a1: v4, a2: *(_DWORD *)(v4 + 4), a3: &a2);
  sub_697A80(a1: 1u, a2: (int)v5);
  *(_DWORD *)(v4 + 4) = v6;
  result = (_DWORD *)v6[1];
  *result = v6;
  return result;
}
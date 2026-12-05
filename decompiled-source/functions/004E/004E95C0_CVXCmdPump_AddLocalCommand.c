// Queues a locally issued command into the outbound bank. [command-stream 11]
_DWORD *__stdcall CVXCmdPump_AddLocalCommand(int a1, int a2)
{
  int v2; // esi
  int v3; // ebx
  _DWORD *v4; // edi
  _DWORD *result; // eax

  v2 = *(_DWORD *)(a1 + 12 * *(_DWORD *)(*(_DWORD *)(a2 + 4) + 8) + 252);
  v3 = a1 + 12 * *(_DWORD *)(*(_DWORD *)(a2 + 4) + 8) + 248;
  v4 = sub_444C10(a1: v2, a2: *(_DWORD *)(v2 + 4), a3: &a2);
  sub_697A80(a1: 1u, a2: v3);
  *(_DWORD *)(v2 + 4) = v4;
  result = (_DWORD *)v4[1];
  *result = v4;
  return result;
}
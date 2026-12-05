// Serialises only the local player's outbound queue, with no count. [command-stream 11]
_DWORD *__userpurge CVXCmdPump_SerializeLocalPlayerQueue@<eax>(int a1@<ebx>, int a2)
{
  int v2; // edi
  _DWORD *result; // eax
  _DWORD *v4; // esi

  v2 = a2 + 12 * ((*(_DWORD *)(dword_8F3730 + 1212) - dword_8F3730 - 1216) / 1532) + 248;
  result = *(_DWORD **)(a2 + 12 * ((*(_DWORD *)(dword_8F3730 + 1212) - dword_8F3730 - 1216) / 1532) + 252);
  v4 = (_DWORD *)*result;
  if ( (_DWORD *)*result != result )
  {
    do
    {
      a2 = v4[2];
      result = (_DWORD *)(*(int (__thiscall **)(int, int, int *))(*(_DWORD *)dword_8F3704 + 52))(
                           a1: dword_8F3704,
                           a2: a1,
                           a3: &a2);
      v4 = (_DWORD *)*v4;
    }
    while ( v4 != *(_DWORD **)(v2 + 4) );
  }
  return result;
}
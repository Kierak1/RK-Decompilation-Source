// Rebuilds the 16 per-player queues from the staging area without hashing. [sync-hash 11]
int __stdcall CVXCmdPump_DispatchQueues(int a1)
{
  _DWORD *v1; // ebx
  _DWORD ****v2; // ebp
  _DWORD *v3; // edi
  _DWORD **v4; // eax
  int v5; // esi
  int v6; // ebx
  _DWORD *v7; // edi
  int result; // eax
  int i; // [esp+10h] [ebp-8h]
  _DWORD *v10; // [esp+14h] [ebp-4h] BYREF

  v1 = (_DWORD *)a1;
  v2 = (_DWORD ****)(a1 + 252);
  for ( i = 16; i != 0; --i )
  {
    for ( ; v2[1] != nullptr; *(_DWORD *)v7[1] = v7 )
    {
      v3 = (**v2)[2];
      v4 = **v2;
      if ( v4 != *v2 )
      {
        *v4[1] = *v4;
        (*v4)[1] = v4[1];
        j__free(Block: v4);
        v2[1] = (_DWORD ***)((char *)v2[1] - 1);
      }
      v10 = v3;
      if ( v3 != nullptr && (*(int (__thiscall **)(_DWORD *, char *))(*v3 + 4))(a1: v3, a2: off_80938C[0]) != 0 )
        CVXCmdPump_ExecuteCommand(a1: v1, a2: v3);
      v5 = v1[3 * *(_DWORD *)(v3[1] + 8) + 2];
      v6 = (int)&v1[3 * *(_DWORD *)(v3[1] + 8) + 1];
      v7 = sub_444C10(a1: v5, a2: *(_DWORD *)(v5 + 4), a3: &v10);
      sub_697A80(a1: 1u, a2: v6);
      v1 = (_DWORD *)a1;
      *(_DWORD *)(v5 + 4) = v7;
    }
    v2 += 3;
    result = i - 1;
  }
  return result;
}
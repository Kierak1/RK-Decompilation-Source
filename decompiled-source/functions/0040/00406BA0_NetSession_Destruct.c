// Destroys the session: closes the transport log, frees the ring, transport and peer table. [connection-struct 9]
int __stdcall NetSession_Destruct(_DWORD *a1)
{
  void (__thiscall ***v1)(_DWORD, int); // ecx
  int v2; // edx
  int v3; // eax
  int result; // eax
  float v5; // [esp+10h] [ebp-10h]

  v5 = (double)*(unsigned int *)ArgList
     * 1000.0
     / (double)(unsigned int)((*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4)
                            - dword_8F35B0);
  NetLog_Printf(Format: "**********************************\n");
  NetLog_Printf(Format: "nacks: %u,  (per second: %f)\n", *(_DWORD *)ArgList, v5);
  NetLog_Printf(Format: "**********************************\n");
  if ( dword_8F35C0 != 0 )
  {
    (**(void (__thiscall ***)(int, int))dword_8F35C0)(a1: dword_8F35C0, a2: 1);
    dword_8F35C0 = 0;
  }
  v1 = (void (__thiscall ***)(_DWORD, int))a1[20];
  if ( v1 != nullptr )
  {
    (**v1)(a1: v1, a2: 1);
    a1[20] = 0;
  }
  if ( dword_8F35AC != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_8F35AC + 8))(a1: dword_8F35AC, a2: 1);
    dword_8F35AC = 0;
  }
  sub_4089C0();
  `eh vector destructor iterator'(a1: a1 + 39, a2: 0x20u, a3: 24, a4: (void (__thiscall *)(void *))sub_40A900);
  v2 = a1[12];
  a1[11] = &off_7B7D08;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v2 + 4) + 48) = &off_7B7D00;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[12] + 4) + 44) = *(_DWORD *)(a1[12] + 4) - 24;
  v3 = a1[12];
  a1[11] = &off_7DECE0;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v3 + 4) + 48) = &off_7DECD8;
  result = *(_DWORD *)(a1[12] + 4);
  *(_DWORD *)((char *)a1 + result + 44) = result - 24;
  return result;
}
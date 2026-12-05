// Builds the 352-byte per-endpoint connection object and its packet log. [desync-logs 11]
_DWORD *__stdcall NetConn_Construct(_DWORD *a1, _DWORD *a2, int a3)
{
  int v3; // eax
  int v4; // edx
  int v5; // ecx

  if ( a3 != 0 )
  {
    a1[1] = &unk_7B7DEC;
    a1[87] = &off_7B7CD4;
  }
  v3 = a1[1];
  *a1 = &off_7DEC94;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v3 + 4) + 4) = &off_7DEC8C;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 8;
  v4 = a1[1];
  *a1 = &off_7B7DFC;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v4 + 4) + 4) = &off_7B7DF4;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 344;
  `eh vector vbase constructor iterator'(
    a1: a1 + 2,
    a2: 0x20u,
    a3: 8,
    a4: (void (__thiscall *)(void *))sub_6BEEA0,
    a5: sub_6BF030);
  sub_6BEEA0(this: a1 + 67, a2: 1);
  a1[78] = 0;
  a1[79] = 0;
  a1[80] = 0;
  a1[82] = 0;
  a1[83] = 0;
  a1[84] = 0;
  a1[69] = a2[2];
  a1[70] = a2[3];
  a1[71] = a2[4];
  a1[72] = a2[5];
  v5 = dword_81ECC8;
  a1[75] = dword_81ECC8;
  (*(void (__thiscall **)(int, _DWORD *, _DWORD))(*(_DWORD *)v5 + 52))(a1: v5, a2: a1, a3: 0);
  (*(void (__thiscall **)(_DWORD, int))(*(_DWORD *)a1[75] + 44))(a1: a1[75], a2: 129);
  sub_4054A0(a1: 0xAu, a2: (int)(a1 + 77), a3: 0);
  sub_4054A0(a1: 0xAu, a2: (int)(a1 + 81), a3: 0);
  NetConn_OpenPacketLog((int)a1);
  return a1;
}
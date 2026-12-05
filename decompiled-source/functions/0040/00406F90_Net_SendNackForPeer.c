// Logs and throttles one NACK send using the per-peer backoff. [tick-clock 11]
unsigned int __usercall Net_SendNackForPeer@<eax>(_DWORD *a1@<eax>, int a2@<ebx>, int a3@<edi>)
{
  unsigned int result; // eax
  int v5; // eax
  u_long v6; // eax
  unsigned int v7; // ebp
  unsigned int v8; // ecx
  int v9; // esi
  unsigned int v10; // edx
  unsigned int v11; // edx
  unsigned int v12; // ecx
  int v13; // eax
  unsigned int v14; // [esp+4h] [ebp-808h]
  char Buffer[2048]; // [esp+Ch] [ebp-800h] BYREF

  result = *(_DWORD *)(a3 + 4 * a2 + 964);
  if ( result != *a1 )
  {
    *(_DWORD *)(a3 + 4 * a2 + 932) = 0;
    *(_DWORD *)(a3 + 4 * a2 + 964) = *a1;
  }
  if ( a2 < 16 )
  {
    result = 1532 * a2 + dword_8F3730 + 1216;
    if ( 1532 * a2 + dword_8F3730 != -1216 )
    {
      v5 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
      NetLog_Printf(Format: "%10d - NACK SEND   - tick %d - ", v5 - dword_8F35B0, *a1);
      v6 = ntohl(netlong: *(_DWORD *)(*(_DWORD *)(a3 + 80) + 32 * a2 + 20));
      NetLog_PrintIP(a1: v6);
      NetLog_Printf(Format: "\n");
      v7 = *(_DWORD *)(a3 + 924);
      v8 = 0;
      v14 = 0;
      if ( v7 != 0 )
      {
        v9 = a1[7] + a1[6];
        do
        {
          if ( v8 < 7 )
            v10 = v9 * dword_809168[v8];
          else
            v10 = dword_809180 * v9;
          v11 = v10 / 0x64;
          if ( v11 < dword_8091D0 )
            v11 = dword_8091D0;
          ++v8;
          v14 += v11;
        }
        while ( v8 < v7 );
      }
      result = 274877907 * v14;
      v12 = v14 / 0x3E8;
      if ( v14 / 0x3E8 == 3 || v12 == 6 || v12 == 11 || v14 > 0x3A98 && (result = v12 / 5, v12 % 5 == 0) )
      {
        if ( *(_DWORD *)(a3 + 4 * a2 + 932) != v12 )
        {
          *(_DWORD *)(a3 + 4 * a2 + 932) = v12;
          v13 = sub_60C480(a1: *(int *)dword_8E2934, Buffer, a3: (int)"[[28795402]]Waiting for player %s1 (%d2)[[]]");
          return sub_5DD7B0(a1: v13);
        }
      }
    }
  }
  return result;
}
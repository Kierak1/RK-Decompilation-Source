// Single dispatcher for the five lockstep events: data, nack, leave, pump, timeout. [rudp-reader 11]
char *__thiscall Net_ProcessEvent(int this, u_long a2, u_long ArgList, unsigned int a4, u_long a5)
{
  int v8; // eax
  unsigned int v9; // edi
  u_long v10; // eax
  u_long v11; // ebx
  int v12; // eax
  u_long v13; // ecx
  int v14; // esi
  int v15; // eax
  int v16; // eax
  int v17; // ecx
  int v18; // ecx
  int *v19; // esi
  int v20; // ecx
  int v21; // eax
  int v22; // edx
  int v23; // esi
  int v24; // eax
  u_long *v25; // esi
  unsigned int v26; // ecx
  unsigned int v27; // ecx
  int v28; // edx
  unsigned int v29; // edx
  unsigned int v30; // edi
  int v31; // ecx
  int v32; // esi
  void *v33; // eax
  void *v34; // eax
  int v35; // [esp-38h] [ebp-5Ch]
  int v36; // [esp-34h] [ebp-58h]
  int v37; // [esp-30h] [ebp-54h]
  int v38; // [esp-2Ch] [ebp-50h]
  int v39; // [esp-28h] [ebp-4Ch]
  int v40; // [esp-24h] [ebp-48h]
  int v41; // [esp-20h] [ebp-44h]
  int v42; // [esp-20h] [ebp-44h]
  int v43; // [esp-1Ch] [ebp-40h]
  int v44; // [esp-1Ch] [ebp-40h]
  int v45; // [esp-18h] [ebp-3Ch]
  int v46; // [esp-18h] [ebp-3Ch]
  int v47; // [esp-14h] [ebp-38h]
  int v48; // [esp-14h] [ebp-38h]
  int v49; // [esp-10h] [ebp-34h]
  u_long v50; // [esp-10h] [ebp-34h]
  int v51; // [esp-10h] [ebp-34h]
  int v52; // [esp-10h] [ebp-34h]
  _DWORD v53[7]; // [esp+4h] [ebp-20h] BYREF
  char v54; // [esp+20h] [ebp-4h]

  if ( *(_BYTE *)(this + 996) != 0 )
    return nullptr;
  if ( a2 == 0 )
  {
    a5 = ntohl(netlong: *(_DWORD *)(*(_DWORD *)(this + 80) + 32 * a4 + 20));
    v8 = (*(int (__thiscall **)(int, u_long, u_long, _DWORD, _DWORD, _DWORD))(*(_DWORD *)dword_9141C4 + 92))(
           a1: dword_9141C4,
           a2: ArgList,
           a3: HIBYTE(a5),
           a4: BYTE2(a5),
           a5: BYTE1(a5),
           a6: (unsigned __int8)a5);
    NetLog_Printf(Format: "%10d - DATA RECVD. - tick %d - %d.%d.%d.%d \n", v8 - dword_8F35B0, v41, v43, v45, v47, v49);
    if ( Net_IsTickDataComplete(a1: *(_DWORD *)(this + 84), a2: this) != 0 && *(_DWORD *)(this + 32) == 1 )
      return Net_AdvanceSimulationTick(a1: this);
    return nullptr;
  }
  if ( a2 == 2 )
  {
    v9 = ArgList;
    if ( ArgList == *(_DWORD *)(this + 84) || ArgList == *(_DWORD *)(this + 120) )
    {
      v10 = a5;
      if ( a5 == -1 )
      {
        a5 = *(_DWORD *)(this + 76);
        v10 = a5;
      }
      if ( v10 < 8 && a4 < 8 )
      {
        v11 = ntohl(netlong: *(_DWORD *)(32 * a4 + *(_DWORD *)(this + 80) + 20));
        v50 = *(_DWORD *)(32 * a5 + *(_DWORD *)(this + 80) + 20);
        a2 = v11;
        ArgList = ntohl(netlong: v50);
        v12 = (*(int (__thiscall **)(int, unsigned int, u_long, _DWORD, _DWORD, _DWORD, unsigned int, u_long, _DWORD, _DWORD, _DWORD, u_long))(*(_DWORD *)dword_9141C4 + 92))(
                a1: dword_9141C4,
                a2: v9,
                a3: HIBYTE(v11),
                a4: BYTE2(a2),
                a5: BYTE1(v11),
                a6: (unsigned __int8)v11,
                a7: a4,
                a8: HIBYTE(ArgList),
                a9: BYTE2(ArgList),
                a10: BYTE1(ArgList),
                a11: (unsigned __int8)ArgList,
                a12: a5);
        NetLog_Printf(
          Format: "%10d - NACK RECVD. - tick %d - FROM %d.%d.%d.%d (%d) - REGARDING - %d.%d.%d.%d (%d)\n",
          v12 - dword_8F35B0,
          v35,
          v36,
          v37,
          v38,
          v39,
          v40,
          v42,
          v44,
          v46,
          v48,
          v51);
        v13 = 32 * (a5 + 8 * (v9 % 3));
        v14 = v13 + this + 156;
        if ( *(_DWORD *)(v13 + this + 176) != 0 )
        {
          v15 = (*(int (__thiscall **)(int, unsigned int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4, a2: v9);
          NetLog_Printf(Format: "%10d - DATA SENDRP - tick %d - ", v15 - dword_8F35B0, v52);
          NetLog_PrintIP(a1: v11);
          NetLog_Printf(Format: " - REGARDING - ");
          NetLog_PrintIP(a1: ArgList);
          NetLog_Printf(Format: "\n");
          memset(v53, 0, 16);
          v54 = 0;
          v16 = *(_DWORD *)(v14 + 20);
          LOBYTE(a2) = a5;
          v17 = *(_DWORD *)(v14 + 16);
          v53[5] = v16;
          v53[6] = v17;
          v18 = *(_DWORD *)(this + 80);
          v53[4] = &a2;
          return Net_BuildFrame(a1: v18, a2: 1 << a4, a3: v9, a4: (int)v53);
        }
      }
    }
    return nullptr;
  }
  if ( a2 != 4 )
  {
    if ( a2 == 5 )
    {
      sub_4061D0();
      v24 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
      v25 = (u_long *)(this + 84);
      v26 = dword_8091CC;
      if ( *(_DWORD *)(this + 84) <= 5u )
        v26 = dword_8091C8;
      if ( v24 - *(_DWORD *)(this + 928) >= v26 )
      {
        if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
        {
          v33 = NetConsole_Get();
          sub_404060(a1: (int)v33, Format: "\r\n ");
          v34 = NetConsole_Get();
          NetConsole_Printf(a1: (int)v34, Format: "------ Attempt to split the network ------");
        }
        Net_EvictUnresponsivePeers(a1: this, a2: *v25);
        return nullptr;
      }
      else
      {
        v27 = *(_DWORD *)(this + 924);
        v28 = *(_DWORD *)(this + 108) + *(_DWORD *)(this + 112);
        if ( v27 >= 7 )
          v29 = dword_809180 * v28;
        else
          v29 = dword_809168[v27] * v28;
        v30 = v29 / 0x64;
        v32 = Net_NackMissingPeers(a1: this, a2: (int *)v25, a3: v27 >= 3);
        if ( v30 < dword_8091D0 )
          v30 = dword_8091D0;
        NetConn_CancelSplitTimer(a1: v31, a2: this);
        NetConn_ArmSplitTimer(a1: v30, a2: this);
        ++*(_DWORD *)(this + 924);
        return (char *)v32;
      }
    }
    if ( a2 == 3 )
    {
      Net_SendControlBroadcast(a1: *(_BYTE *)(*(_DWORD *)(this + 80) + 264), a2: this);
      byte_8F35C9 = 1;
    }
    return nullptr;
  }
  if ( *(_DWORD *)(this + 32) != 0 )
    return nullptr;
  v19 = (int *)(this + 84);
  if ( *(_DWORD *)(this + 84) == 0 )
    return Net_AdvanceSimulationTick(a1: this);
  *(_DWORD *)(this + 100) = (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
  v20 = 0;
  while ( ((1 << v20) & *(unsigned __int8 *)(*(_DWORD *)(this + 80) + 264)) == 0
       || *(_DWORD *)(32 * (v20 + 8 * (*v19 % 3u)) + this + 176) != 0 )
  {
    if ( ++v20 >= 8 )
      return Net_AdvanceSimulationTick(a1: this);
  }
  v21 = Net_NackMissingPeers(a1: this, a2: v19, a3: 0);
  v22 = *(_DWORD *)(this + 108) + *(_DWORD *)(this + 112);
  *(_DWORD *)(this + 928) = *(_DWORD *)(this + 100);
  *(_DWORD *)(this + 924) = 0;
  v23 = v21;
  NetConn_ArmSplitTimer(a1: dword_809168[0] * v22 / 0x64u, a2: this);
  *(_DWORD *)(this + 32) = 1;
  return (char *)v23;
}
// Advances one lockstep tick: collect peers, pick duration, hash, send, desync check. [tick-clock 11]
char *__stdcall Net_AdvanceSimulationTick(int a1)
{
  int v1; // eax
  int v2; // ecx
  int v3; // ebx
  _BYTE *v4; // eax
  int i; // ecx
  bool v6; // zf
  _BYTE *v7; // edi
  unsigned int v8; // ecx
  int v9; // eax
  int v10; // esi
  u_long v11; // ebx
  _DWORD *v12; // eax
  int v13; // ecx
  int v14; // edx
  int v15; // esi
  int v16; // edi
  u_long v17; // ebx
  unsigned int v18; // eax
  int v19; // eax
  unsigned int v20; // eax
  int v21; // eax
  unsigned int v22; // ecx
  int v23; // ebx
  unsigned int v24; // ecx
  unsigned int v25; // edi
  unsigned int v26; // edx
  unsigned __int16 *v27; // esi
  unsigned __int16 v28; // ax
  unsigned int v29; // esi
  int v30; // esi
  int v31; // ecx
  int v32; // edx
  int v33; // esi
  int v34; // ecx
  char v35; // bl
  int v36; // eax
  int v37; // edx
  int v38; // ecx
  unsigned int v39; // esi
  int v40; // ebx
  unsigned int v41; // edx
  int v42; // eax
  char *result; // eax
  int v44; // esi
  int v45; // eax
  int v46; // edx
  int v47; // ecx
  int v48; // eax
  unsigned int v49; // edx
  unsigned int v50; // edx
  int v51; // edi
  char v52; // al
  int v53; // edi
  unsigned int v54; // edx
  int v55; // ecx
  int *v56; // edx
  int v57; // edi
  unsigned int v58; // esi
  unsigned int k; // ecx
  int v60; // eax
  int v61; // [esp+6h] [ebp-D0h]
  int v62; // [esp+Ah] [ebp-CCh]
  int v63; // [esp+Eh] [ebp-C8h]
  void *v64; // [esp+12h] [ebp-C4h]
  char v65; // [esp+28h] [ebp-AEh]
  char v66; // [esp+28h] [ebp-AEh]
  unsigned __int8 v67; // [esp+29h] [ebp-ADh]
  char v68; // [esp+29h] [ebp-ADh]
  _DWORD *v69; // [esp+2Ah] [ebp-ACh]
  unsigned int v70; // [esp+2Ah] [ebp-ACh]
  _BYTE *v71; // [esp+2Eh] [ebp-A8h]
  int j; // [esp+2Eh] [ebp-A8h]
  unsigned int v73; // [esp+2Eh] [ebp-A8h]
  int v74; // [esp+32h] [ebp-A4h]
  unsigned int v75; // [esp+32h] [ebp-A4h]
  char pExceptionObject[4]; // [esp+36h] [ebp-A0h] BYREF
  int v77; // [esp+3Ah] [ebp-9Ch]
  int v78; // [esp+3Eh] [ebp-98h]
  int v79; // [esp+42h] [ebp-94h]
  int v80; // [esp+46h] [ebp-90h]
  _DWORD *v81; // [esp+4Ah] [ebp-8Ch] BYREF
  int v82; // [esp+4Eh] [ebp-88h]
  _DWORD *v83[2]; // [esp+52h] [ebp-84h] BYREF
  _DWORD *v84; // [esp+5Ah] [ebp-7Ch]
  int v85; // [esp+5Eh] [ebp-78h]
  int v86; // [esp+62h] [ebp-74h]
  int v87; // [esp+66h] [ebp-70h]
  int v88; // [esp+6Ah] [ebp-6Ch]
  char v89; // [esp+6Eh] [ebp-68h]
  int v90; // [esp+92h] [ebp-44h] BYREF
  char v91; // [esp+96h] [ebp-40h] BYREF
  _BYTE v92[50]; // [esp+98h] [ebp-3Eh] BYREF
  int v93; // [esp+D2h] [ebp-4h]

  v1 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
  v2 = *(_DWORD *)(a1 + 84);
  v3 = 0;
  v80 = v1;
  if ( v2 == 0 )
    dword_8F35B0 = v1;
  if ( *(_DWORD *)(dword_8F3730 + 1100) != *(_DWORD *)(dword_8F3730 + 1108) - 1
    && *(_BYTE *)(dword_8F3730 + 1076) == 0
    && (dword_8F3754 == 0 || (unsigned int)dword_8F3754 >= *(_DWORD *)(dword_8F3730 + 1112)) )
  {
    NetLog_Printf(Format: ">>>ADVANCE TICK CALLED IN WRONG TIME.\n The game *will* desinc.<<<\n");
  }
  v4 = v92;
  for ( i = 8; i != 0; --i )
  {
    *(_DWORD *)(v4 - 6) = 0;
    *((_WORD *)v4 - 1) = 0;
    *v4 = 0;
    v4 += 7;
  }
  v6 = *(_DWORD *)(a1 + 120) == 0;
  v78 = *(_DWORD *)(a1 + 96);
  if ( !v6 )
  {
    v7 = v92;
    v65 = 1;
    v67 = *(_BYTE *)(*(_DWORD *)(a1 + 80) + 264);
    v74 = 0;
    v79 = 0;
    v71 = v92;
    do
    {
      if ( ((unsigned __int8)v65 & v67) != 0 )
      {
        v8 = 32 * (v74 + 8 * (*(_DWORD *)(a1 + 84) % 3u));
        v9 = *(_DWORD *)(v8 + a1 + 176);
        v10 = v8 + a1 + 156;
        v82 = v10;
        if ( v9 != 0 )
        {
          if ( *(_DWORD *)(v8 + a1 + 172) >= 7u )
          {
            v11 = ntohl(netlong: *(_DWORD *)(v3 + *(_DWORD *)(a1 + 80) + 20));
            v12 = operator new(Size: 0x20u);
            if ( v12 != nullptr )
            {
              v13 = *(_DWORD *)(v10 + 16);
              v14 = *(_DWORD *)(v10 + 20);
              v12[3] = 0;
              *((_BYTE *)v12 + 16) = 1;
              *((_WORD *)v12 + 2) = 0;
              *((_WORD *)v12 + 4) = 0;
              *((_BYTE *)v12 + 6) = 0;
              *v12 = &off_7DCA38;
              v12[5] = v14;
              v12[6] = v13;
              v12[7] = 0;
              v69 = v12;
            }
            else
            {
              v69 = nullptr;
            }
            sub_6064C0(a1: (int)v83, a2: 1, a3: v83);
            v93 = 0;
            v84 = v69;
            LOBYTE(v85) = 1;
            (*((void (__thiscall **)(_DWORD **, _BYTE *, _DWORD))v83[0] + 17))(a1: v83, a2: v7 - 6, a3: 0);
            (*((void (__thiscall **)(_DWORD **, _BYTE *, _DWORD))v83[0] + 15))(a1: v83, a2: v7 - 2, a3: 0);
            (*((void (__thiscall **)(_DWORD **, _BYTE *, _DWORD))v83[0] + 14))(a1: v83, a2: v7, a3: 0);
            *(_BYTE *)(v10 + 24) = *v7;
            CVXArchive_ReadU16(this: v83, pExceptionObject, a3: 0);
            if ( v78 - (*(_DWORD *)(v10 + 28) - (unsigned int)*(unsigned __int16 *)pExceptionObject) > *(_DWORD *)(v10 + 28) - (unsigned int)*(unsigned __int16 *)pExceptionObject - v78 )
              v78 = *(_DWORD *)(v10 + 28) - *(unsigned __int16 *)pExceptionObject;
            v63 = (unsigned __int8)v11;
            v15 = BYTE1(v11);
            v62 = BYTE1(v11);
            v16 = BYTE2(v11);
            v61 = BYTE2(v11);
            v77 = (unsigned __int8)v11;
            v17 = HIBYTE(v11);
            NetLog_Printf(
              Format: "%10d - PEER DELAY - tick %d - %d.%d.%d.%d - realtime delay %u \n",
              v80 - dword_8F35B0,
              *(_DWORD *)(a1 + 84),
              v17,
              v61,
              v62,
              v63,
              *(unsigned __int16 *)pExceptionObject);
            v18 = (*(int (__thiscall **)(_DWORD *))(*v69 + 36))(a1: v69);
            if ( v18 < *(_DWORD *)(v82 + 16) - 2 )
            {
              do
              {
                v19 = *(_DWORD *)dword_8F3704;
                v81 = nullptr;
                if ( (*(int (__thiscall **)(int, _DWORD **, _DWORD **))(v19 + 52))(a1: dword_8F3704, a2: v83, a3: &v81) != 0 )
                  NetLog_Printf(
                    Format: "%10d - BAD COMMAND READ FROM STREAM - tick %d - %d.%d.%d.%d\n",
                    v80 - dword_8F35B0,
                    *(_DWORD *)(a1 + 84),
                    v17,
                    v16,
                    v15,
                    v77);
                else
                  CVXCmdPump_AddReceivedCommand(a1: *(_DWORD **)(a1 + 40), a2: v81);
                v20 = (*(int (__thiscall **)(_DWORD *))(*v69 + 36))(a1: v69);
              }
              while ( v20 < *(_DWORD *)(v82 + 16) - 2 );
            }
            if ( (_BYTE)v85 != 0 && v84 != nullptr )
              (*(void (__thiscall **)(_DWORD *, int))(*v84 + 8))(a1: v84, a2: 1);
            v84 = nullptr;
            v93 = -1;
            sub_606580(this: (char *)v83);
            v3 = v79;
            v7 = v71;
          }
          else
          {
            Net_DiscardSlot(a1: v10);
          }
        }
      }
      v3 += 32;
      v7 += 7;
      ++v74;
      v79 = v3;
      v71 = v7;
      v65 *= 2;
    }
    while ( v3 < 256 );
  }
  v21 = v78;
  *(_DWORD *)(a1 + 116) = v78;
  v22 = *(_DWORD *)(a1 + 84);
  v23 = dword_A6F1C8
      ^ dword_A6F1CC
      ^ dword_A6F1D0
      ^ dword_A6F1D4
      ^ dword_A6F1D8
      ^ dword_A6F1DC
      ^ dword_A6F1E0
      ^ dword_A6F1E4
      ^ dword_A6F1E8;
  *(_DWORD *)pExceptionObject = 0;
  v79 = v22;
  if ( v22 < dword_8091AC )
  {
    v78 = dword_809184[v22];
    v70 = v78;
    goto LABEL_47;
  }
  v24 = *(_DWORD *)(a1 + 92);
  v25 = v24;
  v78 = v21 - *(_DWORD *)(a1 + 96) + 1;
  v26 = v24;
  v27 = (unsigned __int16 *)&v91;
  for ( j = 8; j != 0; --j )
  {
    v28 = *v27;
    if ( *v27 != 0 )
    {
      if ( v28 < v25 )
        v25 = v28;
      if ( v28 > v26 )
        v26 = v28;
    }
    v27 = (unsigned __int16 *)((char *)v27 + 7);
  }
  v29 = (dword_8091B8 * (v26 * dword_8091C4 / 0x64) + *(_DWORD *)(a1 + 108) * (100 - dword_8091B8)) / 0x64;
  v70 = v29;
  if ( v29 >= *(_DWORD *)(a1 + 1000) )
  {
    if ( v29 <= *(_DWORD *)(a1 + 1004) )
      goto LABEL_45;
    v29 = *(_DWORD *)(a1 + 1004);
  }
  else
  {
    v29 = *(_DWORD *)(a1 + 1000);
  }
  v70 = v29;
LABEL_45:
  v30 = v29 >> 1;
  *(_DWORD *)pExceptionObject = (*(_DWORD *)(a1 + 112) * (100 - dword_8091BC)
                               + dword_8091BC * (dword_8091B4 * (v24 - v24 / 5 - v25) / 0x64))
                              / 0x64;
  if ( *(int *)pExceptionObject > v30 )
    *(_DWORD *)pExceptionObject = v30;
LABEL_47:
  v31 = 0;
  v75 = 0;
  v77 = *(unsigned __int8 *)(*(_DWORD *)(a1 + 80) + 264);
  do
  {
    if ( (v77 & (1 << v31)) != 0 && (*(_BYTE *)(32 * (v31 + 8 * (*(_DWORD *)(a1 + 120) % 3u)) + a1 + 180) & 1) != 0 )
      v75 |= 1 << v31;
    ++v31;
  }
  while ( v31 < 8 );
  v68 = *(_BYTE *)(a1 + 140);
  v66 = *(_BYTE *)(a1 + 141);
  v73 = *(_DWORD *)(a1 + 120);
  v32 = v78;
  qmemcpy((void *)(a1 + 120), (const void *)(a1 + 84), 0x24u);
  v33 = v80;
  v34 = v79 + 1;
  *(_DWORD *)(a1 + 88) = v23;
  v35 = *(_BYTE *)(a1 + 1008);
  *(_DWORD *)(a1 + 84) = v34;
  *(_DWORD *)(a1 + 92) = v32;
  LOBYTE(v32) = *(_BYTE *)(a1 + 1009);
  *(_DWORD *)(a1 + 108) = v70;
  v36 = *(_DWORD *)pExceptionObject;
  *(_DWORD *)(a1 + 96) = v33;
  *(_DWORD *)(a1 + 100) = v33;
  *(_BYTE *)(a1 + 104) = v35 != 0;
  *(_BYTE *)(a1 + 105) = (_BYTE)v32 != 0;
  *(_DWORD *)(a1 + 116) = v33;
  *(_DWORD *)(a1 + 112) = v36;
  NetLog_Printf(Format: "===========================================\n");
  NetLog_Printf(
    Format: "%10d - AdvanceTick - tick %d - pts. %d - sug. %d - del. %d \n",
    v33 - dword_8F35B0,
    *(_DWORD *)(a1 + 84),
    v70,
    v78,
    *(_DWORD *)pExceptionObject);
  v37 = *(_DWORD *)(a1 + 80);
  *(_BYTE *)(a1 + 1008) = 0;
  if ( *(_BYTE *)(v37 + 264) == 0 )
    goto LABEL_54;
  Net_BuildTickPayload(this: a1);
  v38 = *(_DWORD *)(a1 + 80);
  v39 = *(_DWORD *)(a1 + 84);
  LOBYTE(v77) = *(_BYTE *)(v38 + 264);
  v83[0] = nullptr;
  v83[1] = nullptr;
  v84 = nullptr;
  v85 = 0;
  v86 = 0;
  v89 = 0;
  v40 = *(_DWORD *)(a1 + 76);
  LOBYTE(v79) = v40;
  v41 = 32 * (v40 + 8 * (v39 % 3));
  v42 = *(_DWORD *)(v41 + a1 + 176);
  v88 = *(_DWORD *)(v41 + a1 + 172);
  v87 = v42;
  result = Net_BuildFrame(a1: v38, a2: v77, a3: v39, a4: (int)v83);
  if ( result == nullptr )
  {
LABEL_54:
    if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)dword_8F3730 + 84))(a1: dword_8F3730) != 0 )
      CVXCmdPump_DispatchQueues(a1: *(_DWORD *)(a1 + 40));
    else
      CVXCmdPump_ExecuteTick(a1: *(_DWORD **)(a1 + 40));
    if ( v68 != 0 || v75 != 0 )
    {
      if ( (v44 = *(_DWORD *)dword_8F3730,
            v45 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_8F3730 + 84))(a1: dword_8F3730),
            LOBYTE(v45) = (_BYTE)v45 == 0,
            (*(void (__thiscall **)(int, int))(v44 + 60))(a1: dword_8F3730, a2: v45),
            v75 != 0)
        && v68 == 0
        || v66 != 0 )
      {
        Net_BroadcastPauseToggle(a1: v46, a2: v75);
      }
    }
    v47 = dword_8F3730;
    v48 = *(_DWORD *)(dword_8F3730 + 1084);
    v49 = v48 - *(_DWORD *)(dword_8F3730 + 1088);
    ++*(_DWORD *)(dword_8F3730 + 1112);
    if ( v49 <= 0x7D0 )
      v48 = *(_DWORD *)(v47 + 1096);
    else
      *(_DWORD *)(v47 + 1088) = v48;
    v50 = v70 + *(_DWORD *)pExceptionObject;
    v51 = v48;
    *(_DWORD *)(v47 + 1092) = v48;
    v52 = *(_BYTE *)(v47 + 1076);
    *(_DWORD *)(v47 + 1096) = v51 + v50;
    if ( v52 == 0 )
    {
      v53 = *(_DWORD *)(v47 + 1108);
      v54 = v70 * *(_DWORD *)(v47 + 1080) / 0x3E8;
      *(_DWORD *)(v47 + 1104) = v53;
      *(_DWORD *)(v47 + 1108) = v53 + v54;
    }
    DebugLog_RingAppend(
      a1: &dword_A6F1A4,
      a2: (int)"\n\n[TICKCHANGE] Time=%d(%d + 0), Duration=%d, hash=0x%x\n",
      *(_DWORD *)(v47 + 1100),
      *(_DWORD *)(a1 + 84),
      v70,
      *(_DWORD *)(a1 + 88));
    if ( v73 < 2 )
    {
LABEL_73:
      *(_DWORD *)(a1 + 924) = 0;
      v57 = 8;
      v58 = ((v73 % 3) << 8) + a1 + 160;
      do
      {
        if ( *(_DWORD *)v58 != 0 )
          j__free(Block: *(void **)v58);
        v64 = *(void **)(v58 + 16);
        *(_DWORD *)v58 = 0;
        *(_DWORD *)(v58 + 4) = 0;
        *(_DWORD *)(v58 + 8) = 0;
        j__free(Block: v64);
        *(_DWORD *)(v58 + 16) = 0;
        *(_DWORD *)(v58 + 12) = 0;
        *(_BYTE *)(v58 + 20) = 0;
        *(_DWORD *)(v58 + 24) = 0;
        v58 += 32;
        --v57;
      }
      while ( v57 != 0 );
      for ( k = 1; k <= *(_DWORD *)(*(_DWORD *)(a1 + 36) + 12); ++k )
      {
        v60 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 36) + 4) + 4 * k - 4);
        if ( *(_WORD *)v60 == 2 && *(int (__usercall **)@<eax>(char@<dil>, int))(v60 + 4) == Net_OnSplitTimeout )
          *(_WORD *)v60 = 0;
      }
      *(_DWORD *)(a1 + 32) = 0;
    }
    else
    {
      v55 = 0;
      v56 = &v90;
      while ( ((1 << v55) & *(unsigned __int8 *)(*(_DWORD *)(a1 + 80) + 264)) == 0 || *(_DWORD *)(a1 + 124) == *v56 )
      {
        ++v55;
        v56 = (int *)((char *)v56 + 7);
        if ( v55 >= 8 )
          goto LABEL_73;
      }
      LogDesync_WriteNetworkDesync(a1: v73, a2: *(_DWORD *)(a1 + 124), a3: *(int *)((char *)&v90 + 7 * v55));
    }
    return nullptr;
  }
  return result;
}
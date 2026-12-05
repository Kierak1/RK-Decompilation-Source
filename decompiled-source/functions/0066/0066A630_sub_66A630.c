unsigned int __usercall sub_66A630@<eax>(int a1@<ebx>, int a2@<edi>)
{
  int v2; // ebp
  int v3; // esi
  unsigned int v4; // eax
  void *v5; // eax
  int v6; // eax
  int v7; // ecx
  unsigned int v8; // eax
  void *v9; // eax
  int v11; // ecx
  int v12; // edx
  int *v13; // ecx
  int v14; // edx
  int v15; // ecx
  void *v16; // eax
  int v17; // ecx
  void *v18; // eax
  int v19; // [esp-Ch] [ebp-2Ch]
  unsigned int v20; // [esp-Ch] [ebp-2Ch]
  int v21; // [esp-Ch] [ebp-2Ch]
  int v22; // [esp-Ch] [ebp-2Ch]
  int v23; // [esp-8h] [ebp-28h]
  int v24; // [esp-8h] [ebp-28h]
  int v25; // [esp-8h] [ebp-28h]
  int v26; // [esp-8h] [ebp-28h]
  int v27; // [esp-4h] [ebp-24h]
  int v28; // [esp-4h] [ebp-24h]
  int v29; // [esp-4h] [ebp-24h]
  int v30; // [esp-4h] [ebp-24h]
  unsigned int v31; // [esp+0h] [ebp-20h]
  int v32; // [esp+0h] [ebp-20h]
  u_long v33; // [esp+0h] [ebp-20h]
  u_long v34; // [esp+0h] [ebp-20h]
  unsigned int v35; // [esp+Ch] [ebp-14h] BYREF
  char v36[4]; // [esp+10h] [ebp-10h] BYREF
  u_long netlong; // [esp+14h] [ebp-Ch]

  v2 = *(char *)(a1 + a2 + 129);
  v3 = 27 * v2;
  v4 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 33288) + 8) + 27 * v2) + 76);
  v31 = HIBYTE(v4);
  v27 = BYTE2(v4);
  v23 = BYTE1(v4);
  v35 = v4;
  v19 = (unsigned __int8)v4;
  v5 = NetConsole_Get();
  sub_404060(a1: (int)v5, Format: "Player %d reported IP: %d.%d.%d.%d\n", a1, v19, v23, v27, v31);
  v6 = *(_DWORD *)(a2 + 33288);
  if ( v6 != 0 )
    v7 = *(unsigned __int16 *)(v6 + 46);
  else
    v7 = 0;
  if ( v2 == v7 )
  {
    v8 = ((**(_DWORD **)(dword_913C04 + 292) & 0xFF00 | (**(_DWORD **)(dword_913C04 + 292) << 16)) << 8)
       | ((HIWORD(**(_DWORD **)(dword_913C04 + 292)) | **(_DWORD **)(dword_913C04 + 292) & 0xFF0000u) >> 8);
    v32 = (unsigned __int8)HIBYTE(**(_DWORD **)(dword_913C04 + 292));
    v28 = (unsigned __int8)((unsigned __int16)(((**(_WORD **)(dword_913C04 + 292) & 0xFF00) << 8)
                                             | ((HIWORD(**(_DWORD **)(dword_913C04 + 292))
                                               | **(_DWORD **)(dword_913C04 + 292) & 0xFF0000u) >> 8)) >> 8);
    v24 = BYTE2(v8);
    v35 = v8;
    v20 = HIBYTE(v8);
    v9 = NetConsole_Get();
    sub_404060(a1: (int)v9, Format: "(local) player %d NIC has IP: %d.%d.%d.%d\n", a1, v20, v24, v28, v32);
    return ((**(_DWORD **)(dword_913C04 + 292) & 0xFF00 | (**(_DWORD **)(dword_913C04 + 292) << 16)) << 8)
         | ((HIWORD(**(_DWORD **)(dword_913C04 + 292)) | **(_DWORD **)(dword_913C04 + 292) & 0xFF0000u) >> 8);
  }
  else
  {
    v11 = *(_DWORD *)(v6 + 8);
    v12 = *(_DWORD *)(v11 + v3 + 23);
    v13 = (int *)(v3 + v11);
    if ( v12 != 0 )
    {
      v14 = *(_DWORD *)(a2 + 33288);
      v35 = 0;
      v15 = *(_DWORD *)(*(_DWORD *)(v14 + 8) + v3 + 23);
      (*(void (__thiscall **)(int, unsigned int *))(*(_DWORD *)v15 + 36))(a1: v15, a2: &v35);
      if ( v35 != 0 )
      {
        (*(void (__thiscall **)(unsigned int, char *))(*(_DWORD *)v35 + 24))(a1: v35, a2: v36);
        v33 = HIBYTE(netlong);
        v29 = BYTE2(netlong);
        v25 = BYTE1(netlong);
        v21 = (unsigned __int8)netlong;
        v16 = NetConsole_Get();
        sub_404060(a1: (int)v16, Format: "Player %d has gate IP: %d.%d.%d.%d\n", a1, v21, v25, v29, v33);
        if ( v35 != 0 )
        {
          (**(void (__thiscall ***)(unsigned int, int))v35)(a1: v35, a2: 1);
          v35 = 0;
        }
        return ntohl(netlong);
      }
      else
      {
        return ntohl(netlong: *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 33288) + 8) + 27 * v2) + 76));
      }
    }
    else
    {
      v17 = *v13;
      if ( *(_DWORD *)(v17 + 64) == 1 && *(_DWORD *)(v6 + 52) != 0 )
      {
        (*(void (__thiscall **)(_DWORD, unsigned int *))(**(_DWORD **)(*(_DWORD *)(a2 + 33288) + 52) + 36))(
          a1: *(_DWORD *)(*(_DWORD *)(a2 + 33288) + 52),
          a2: &v35);
        (*(void (__thiscall **)(unsigned int, char *))(*(_DWORD *)v35 + 24))(a1: v35, a2: v36);
        v34 = HIBYTE(netlong);
        v30 = BYTE2(netlong);
        v26 = BYTE1(netlong);
        v22 = (unsigned __int8)netlong;
        v18 = NetConsole_Get();
        sub_404060(
          a1: (int)v18,
          Format: "Player %d hosts the game and the gate IP is: %d.%d.%d.%d\n",
          a1,
          v22,
          v26,
          v30,
          v34);
        return ntohl(netlong);
      }
      else
      {
        return ntohl(netlong: *(_DWORD *)(v17 + 76));
      }
    }
  }
}
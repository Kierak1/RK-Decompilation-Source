// Filters the frame number, stamps arrival time and selects wire type 0/2/3. [rudp-reader 11]
unsigned int __userpurge Net_HandleDatagram@<eax>(_DWORD *a1@<esi>, int a2)
{
  int v2; // ebp
  unsigned int result; // eax
  unsigned int v4; // ebx
  int v5; // edi
  int v6; // ecx
  int v7; // ecx
  unsigned int v8; // edx
  int v9; // eax
  int v10; // edx
  int v11; // ecx
  _DWORD *v12; // edx
  unsigned __int8 *v13; // eax
  unsigned __int8 *v14; // ebp
  int v15; // [esp+4h] [ebp-Ch]
  int v16; // [esp+8h] [ebp-8h]

  v2 = a2;
  result = a2 + 420;
  v15 = a2 + 420;
  if ( *(_DWORD *)(a2 + 420) != 0 )
  {
    v4 = Net_ResolvePeerByAddress(a1: a1[20], a2: a2 + 460);
    v16 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
    if ( a1[21] < (unsigned int)dword_8F35B8 )
      sub_406100(a1: a2 + 460, (unsigned __int8 *)a2);
    v5 = *(_DWORD *)v15;
    result = *(_DWORD *)(*(_DWORD *)v15 + 2);
    if ( result == a1[30] || (v6 = a1[21], result == v6) || result == v6 + 1 )
    {
      if ( *(_BYTE *)(a2 + 448) != 0 )
      {
        return Net_ProcessEvent((int)a1, a2: v5, a3: 3u, ArgList: 0xFFFFFFFF, a5: 0xFFFFFFFF, a6: 0xFFFFFFFF);
      }
      else
      {
        v7 = a1[21];
        if ( *(_DWORD *)(a2 + 436) != 0 )
        {
          if ( result == v7 )
          {
            v8 = result % 3;
            v9 = a1[24] + a1[38] - a1[33];
            v10 = 8 * (v4 + 8 * v8);
            v11 = a1[v10 + 46];
            v12 = &a1[v10 + 39];
            if ( v11 - v9 <= (unsigned int)(v9 - v11) )
              v9 = v11;
            v5 = *(_DWORD *)v15;
            v2 = a2;
            v12[7] = v9;
          }
        }
        else if ( result == v7 && *(_DWORD *)(a2 + 440) != 0 )
        {
          a1[64 * (result % 3) + 46 + 8 * v4] = v16;
        }
        v13 = *(unsigned __int8 **)(v2 + 432);
        if ( v13 != nullptr )
        {
          return Net_ProcessEvent((int)a1, a2: v5, a3: 2u, ArgList: *(_DWORD *)(v5 + 2), a5: v4, a6: *v13);
        }
        else
        {
          v14 = *(unsigned __int8 **)(v2 + 436);
          if ( v14 != nullptr )
            v4 = *v14;
          Net_InsertFrameFragment(a1: &a1[64 * (*(_DWORD *)(v5 + 2) % 3u) + 39 + 8 * v4], a2: v15);
          return Net_ProcessEvent((int)a1, a2: v5, a3: 0, ArgList: *(_DWORD *)(v5 + 2), a5: v4, a6: 0xFFFFFFFF);
        }
      }
    }
  }
  return result;
}
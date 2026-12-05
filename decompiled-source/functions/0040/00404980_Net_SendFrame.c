// Sends one queued frame to each set bit of its player mask via transport vtable+24. [rudp-writer 11]
char *__stdcall Net_SendFrame(int a1, int a2)
{
  int v2; // edx
  int v4; // ecx
  int v5; // eax
  int v6; // esi
  char v8; // bl
  int v9; // edi
  int v10; // eax
  int v11; // [esp+14h] [ebp+4h]

  v2 = a2;
  if ( a2 < 0 )
    return off_80A874[0];
  v4 = *(_DWORD *)(a1 + 312);
  v5 = v4 != 0 ? (*(_DWORD *)(a1 + 316) - v4) >> 2 : 0;
  if ( a2 >= v5 )
    return off_80A874[0];
  v6 = *(_DWORD *)(*(_DWORD *)(a1 + 312) + 4 * a2);
  if ( v6 == 0 || *(_BYTE *)(v6 + 452) == 0 )
    return nullptr;
  v11 = 0;
  v8 = 1;
  v9 = a1 + 8;
  while ( 1 )
  {
    if ( ((unsigned __int8)v8 & *(_BYTE *)(v6 + 452)) != 0 )
    {
      v10 = (*(int (__thiscall **)(_DWORD, int, _DWORD, void *, int, int))(**(_DWORD **)(a1 + 300) + 24))(
              a1: *(_DWORD *)(a1 + 300),
              a2: v6,
              a3: *(_DWORD *)(v6 + 456),
              a4: &unk_8F35A8,
              a5: v9,
              a6: v2);
      if ( v10 != 0 )
      {
        if ( v11 == 0 )
          v11 = v10;
      }
      else
      {
        *(_BYTE *)(v6 + 452) |= v8;
      }
    }
    v8 *= 2;
    v9 += 32;
    if ( v8 == 0 )
      break;
    v2 = a2;
  }
  return (char *)v11;
}
// Drops every peer that never delivered the current tick, then re-dispatches data. [rudp-reader 11]
char *__stdcall Net_EvictUnresponsivePeers(int a1, u_long a2)
{
  char *result; // eax
  int v3; // edi
  unsigned int i; // ebp
  u_long v5; // edx
  int v6; // esi
  int v7; // eax
  _DWORD *v8; // eax
  _DWORD *v9; // esi
  _DWORD *v10; // eax
  void *v11; // [esp-10h] [ebp-20h]
  int v12; // [esp+4h] [ebp-Ch]
  int v13; // [esp+8h] [ebp-8h]

  result = *(char **)(a1 + 80);
  if ( result != nullptr )
  {
    v3 = 0;
    v12 = 0;
    v13 = (unsigned __int8)result[264];
    for ( i = 0; i < 0x2FE0; i += 1532 )
    {
      if ( ((1 << v3) & v13) != 0 )
      {
        v5 = 32 * (v3 + 8 * (a2 % 3));
        v6 = v5 + a1 + 156;
        if ( *(_DWORD *)(v5 + a1 + 176) == 0 )
        {
          if ( *(_DWORD *)(v5 + a1 + 160) != 0 )
            j__free(Block: *(void **)(v5 + a1 + 160));
          v11 = *(void **)(v6 + 20);
          *(_DWORD *)(v6 + 4) = 0;
          *(_DWORD *)(v6 + 8) = 0;
          *(_DWORD *)(v6 + 12) = 0;
          j__free(Block: v11);
          *(_DWORD *)(v6 + 20) = 0;
          *(_DWORD *)(v6 + 16) = 0;
          *(_BYTE *)(v6 + 24) = 0;
          *(_DWORD *)(v6 + 28) = 0;
          v7 = *(_DWORD *)(a1 + 80);
          if ( v7 != 0 )
            *(_BYTE *)(v7 + 264) &= ~(1 << v3);
          if ( dword_8F3730 + i != -1216
            && *(_DWORD *)(dword_8F3730 + i + 2216) == 1
            && *(_DWORD *)(dword_8F3730 + i + 1388) == 0 )
          {
            v12 |= 1 << v3;
          }
        }
      }
      ++v3;
    }
    if ( v12 != 0 )
    {
      v8 = operator new(Size: 0x10u);
      if ( v8 != nullptr )
      {
        v8[1] = 0;
        v8[2] = -1;
        *v8 = &off_7B7F08;
        v8[3] = 0;
        v9 = v8;
      }
      else
      {
        v9 = nullptr;
      }
      (*(void (__thiscall **)(_DWORD *, int))(*v9 + 12))(a1: v9, a2: dword_8F3730 + 1216);
      v10 = (_DWORD *)(dword_8F3730 + 576);
      v9[3] = v12;
      sub_4E94F0(a1: v10, a2: v9);
    }
    result = Net_ProcessEvent(this: a1, a2: 0, ArgList: a2, a4: 0xFFFFFFFF, a5: 0xFFFFFFFF);
    byte_8F35C8 = 1;
  }
  return result;
}
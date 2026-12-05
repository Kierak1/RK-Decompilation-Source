// Replays one stored 252-byte tick batch when its tick matches the game. [sync-hash 11]
int __stdcall CVXCmdPump_ReplayRecordedTick(_DWORD *a1)
{
  int v1; // ecx
  int v2; // eax
  _DWORD *v3; // ebx
  int v4; // eax
  int result; // eax
  _DWORD **v6; // ebp
  _DWORD *v7; // edi
  _DWORD *v8; // esi
  int v9; // ebx
  _DWORD *v10; // [esp+8h] [ebp-8h]
  int i; // [esp+Ch] [ebp-4h]

  v1 = dword_8F3730;
  if ( dword_8F3730 != 0 )
  {
    v2 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)dword_8F3730 + 4))(a1: dword_8F3730, a2: off_809448);
    v1 = dword_8F3730;
    v3 = (_DWORD *)v2;
    v10 = (_DWORD *)v2;
  }
  else
  {
    v10 = nullptr;
    v3 = nullptr;
  }
  v4 = v3[6];
  if ( v4 != 0 && v3[3] < (unsigned int)((v3[7] - v4) / 252) )
  {
    result = v3[6] + 252 * v3[3];
    if ( *(_DWORD *)(result + 244) == *(_DWORD *)((char *)v3 + *(_DWORD *)(*v3 + 4) + 1100) )
    {
      v6 = (_DWORD **)(result + 4);
      for ( i = 16; i != 0; --i )
      {
        v7 = (_DWORD *)**v6;
        if ( v7 != *v6 )
        {
          do
          {
            v8 = (_DWORD *)v7[2];
            if ( v8 != nullptr )
              v9 = (*(int (__thiscall **)(_DWORD *, char *))(*v8 + 4))(a1: v8, a2: off_80938C[0]);
            else
              v9 = 0;
            if ( (*(unsigned __int8 (__thiscall **)(int, _DWORD *))(*(_DWORD *)dword_8F3704 + 56))(
                   a1: dword_8F3704,
                   a2: v8) != 0 )
            {
              if ( v9 == 0 )
                dword_A6F1DC = *(_DWORD *)(v8[1] + 8)
                             ^ (v8[2] << 8)
                             ^ ((2 * dword_A6F1DC) | ((unsigned int)dword_A6F1DC >> 31));
              ++dword_A6FE9C;
              (*(void (__thiscall **)(_DWORD *))(*v8 + 16))(a1: v8);
            }
            else
            {
              sub_69E340(Format: "Skipped command %s\n", ArgList: off_8093D4[0]);
            }
            ++*a1;
            v7 = (_DWORD *)*v7;
          }
          while ( v7 != *v6 );
          v3 = v10;
        }
        v6 += 3;
        result = i - 1;
      }
      ++v3[3];
    }
  }
  else
  {
    (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v1 + 72))(a1: v1, a2: 0);
    return (*(int (__thiscall **)(int))(*(_DWORD *)dword_8F3730 + 88))(a1: dword_8F3730);
  }
  return result;
}
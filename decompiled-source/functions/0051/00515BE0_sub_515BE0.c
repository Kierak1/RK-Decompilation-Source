void __userpurge sub_515BE0(int a1@<ebx>, unsigned int a2)
{
  int v2; // ecx
  int v3; // eax
  _DWORD *v4; // edi
  unsigned int v5; // eax
  int v6; // edx
  int v7; // eax
  int v8; // eax
  int v9; // eax

  v2 = dword_8F3730;
  if ( dword_8F3730 != 0 )
  {
    v3 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)dword_8F3730 + 4))(a1: dword_8F3730, a2: off_809448);
    v2 = dword_8F3730;
    v4 = (_DWORD *)v3;
  }
  else
  {
    v4 = nullptr;
  }
  if ( *(_DWORD *)(a1 + 32) < a2 )
  {
    while ( 1 )
    {
      v5 = *(_DWORD *)(a1 + 32) + 1;
      *(_DWORD *)(a1 + 32) = v5;
      sub_60AAD0(a1: *(_DWORD *)(v2 + 1164), a2: v5);
      sub_60AAD0(a1: *(_DWORD *)(dword_8F3730 + 1160), a2: *(_DWORD *)(a1 + 32));
      if ( dword_914790 != 0 )
      {
        v6 = *(_DWORD *)(dword_914790 + 4);
        if ( *(_DWORD *)(v6 + 4) + dword_914790 != -4 )
        {
          v7 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v6 + 4) + dword_914790 + 4) + 4))(
                 a1: *(_DWORD *)(v6 + 4) + dword_914790 + 4,
                 a2: off_809550[0]);
          if ( v7 != 0 && *(_BYTE *)(v7 + 3368) != 0 )
          {
            v8 = v4[6];
            if ( v8 != 0 && v4[3] < (unsigned int)((v4[7] - v8) / 252) )
            {
              while ( 1 )
              {
                v9 = v4[6];
                if ( v9 == 0
                  || v4[3] >= (unsigned int)((v4[7] - v9) / 252)
                  || *(_DWORD *)(a1 + 32) != *(_DWORD *)(252 * v4[3] + v4[6] + 244) )
                {
                  break;
                }
                CVXCmdPump_ReplayRecordedTick(a1: (_DWORD *)((char *)v4 + *(_DWORD *)(*v4 + 4) + 576));
              }
            }
          }
        }
      }
      if ( *(_DWORD *)(a1 + 32) >= a2 )
        break;
      v2 = dword_8F3730;
    }
  }
}
char __usercall sub_5A8150@<al>(int a1@<eax>, int a2@<ebx>)
{
  int v3; // eax
  int v4; // eax
  int v5; // ebp
  int v6; // eax
  int v7; // ecx
  int v8; // eax
  int v9; // eax
  _DWORD *v10; // edi
  int v11; // eax
  int v12; // ecx
  int v14; // eax
  int v15; // edx

  if ( a1 != 0 )
  {
    v3 = *(_DWORD *)(a1 + 4);
    if ( *(_DWORD *)(v3 + 4) + a1 != -4 )
    {
      v4 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v3 + 4) + a1 + 4) + 4))(
             a1: *(_DWORD *)(v3 + 4) + a1 + 4,
             a2: off_809558[0]);
      v5 = v4;
      if ( v4 != 0 && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v4 + 196))(a1: v4) == 0 )
      {
        v6 = *(_DWORD *)(a2 + 8);
        if ( v5 != v6 )
        {
          v7 = *(_DWORD *)(*(_DWORD *)(v6 + 120) + 8);
          if ( (*(_DWORD *)(v5 + 44) & 0x200000) == 0
            || (*(unsigned __int16 *)(v5 + 576) & (1 << v7)) != 0
            || (*(unsigned __int16 *)(v5 + 578) & (1 << v7)) != 0 )
          {
            v8 = *(_DWORD *)(a1 + 4);
            if ( *(_DWORD *)(v8 + 4) + a1 == -4
              || (v9 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v8 + 4) + a1 + 4) + 4))(
                         a1: *(_DWORD *)(v8 + 4) + a1 + 4,
                         a2: off_809B70)) == 0
              || (*(_DWORD *)(v9 + 852) & 0x10000000) == 0 )
            {
              v10 = *(_DWORD **)(a2 + 8);
              if ( (*(_BYTE *)(v10[30] + 4 * *(_DWORD *)(*(_DWORD *)(v5 + 120) + 8) + 36) & 1) != 0 )
              {
                *(_BYTE *)(a2 + 21) = 1;
                if ( sub_42F730(a1: (unsigned int *)(v5 + 636), a2: "engage")
                  || sub_42F730(a1: (unsigned int *)(v5 + 636), a2: "engage_unit_type")
                  || sub_42F730(a1: (unsigned int *)(v5 + 636), a2: "attack")
                  && ((v14 = sub_57E460(a1: v5, a2: 0)) == 0
                   || (v15 = *(_DWORD *)(*(_DWORD *)(v14 + 4) + 4)) + v14 == -4
                   || (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v15 + v14 + 4) + 4))(
                        a1: v15 + v14 + 4,
                        a2: off_8094C8[0]) == 0) )
                {
                  *(_BYTE *)(a2 + 20) = 1;
                }
              }
              else if ( *(_BYTE *)(a2 + 22) != 0 )
              {
                v11 = sub_57EAC0(a1: v10, a2: (_DWORD *)v5);
                v12 = *(_DWORD *)(a2 + 12);
                if ( v12 == -1 || v11 < v12 )
                {
                  *(_DWORD *)(a2 + 12) = v11;
                  *(_DWORD *)(a2 + 16) = v5;
                  return 1;
                }
              }
            }
          }
        }
      }
    }
  }
  return 1;
}
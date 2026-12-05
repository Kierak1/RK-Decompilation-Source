// Executes all 16 inbound queues, folds them into the netcmds hash, posts sync. [sync-hash 11]
int __stdcall CVXCmdPump_ExecuteTick(_DWORD *a1)
{
  int v1; // ecx
  int v2; // eax
  _DWORD *v3; // ebp
  _DWORD ****v4; // edi
  int i; // ebx
  _DWORD *v6; // esi
  _DWORD **v7; // eax
  _DWORD ****v8; // esi
  int j; // ebp
  _DWORD *v10; // edi
  _DWORD **v11; // eax
  int v12; // ebx
  char v14; // [esp+13h] [ebp-10Dh]
  int v15; // [esp+14h] [ebp-10Ch]
  _BYTE v16[192]; // [esp+18h] [ebp-108h] BYREF
  _UNKNOWN **v17; // [esp+D8h] [ebp-48h]
  _DWORD v18[14]; // [esp+DCh] [ebp-44h]
  int v19; // [esp+11Ch] [ebp-4h]

  if ( dword_8F3730 != 0 )
    v15 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)dword_8F3730 + 4))(a1: dword_8F3730, a2: off_809448);
  else
    v15 = 0;
  if ( dword_914790 != 0 && *(_DWORD *)(*(_DWORD *)(dword_914790 + 4) + 4) + dword_914790 != -4 )
  {
    v1 = *(_DWORD *)(*(_DWORD *)(dword_914790 + 4) + 4) + dword_914790 + 4;
    v2 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v1 + 4))(a1: v1, a2: off_809550[0]);
    if ( v2 != 0 && *(_BYTE *)(v2 + 3368) != 0 )
    {
      v3 = a1;
      v4 = (_DWORD ****)(a1 + 2);
      for ( i = 16; i != 0; --i )
      {
        while ( **v4 != *v4 )
        {
          v6 = (**v4)[2];
          v7 = **v4;
          if ( v7 != *v4 )
          {
            *v7[1] = *v7;
            (*v7)[1] = v7[1];
            j__free(Block: v7);
            v4[1] = (_DWORD ***)((char *)v4[1] - 1);
          }
          if ( (*(unsigned __int8 (__thiscall **)(int, _DWORD *))(*(_DWORD *)dword_8F3704 + 56))(
                 a1: dword_8F3704,
                 a2: v6) == 0 )
            (*(void (__thiscall **)(_DWORD *))(*v6 + 16))(a1: v6);
          ++*a1;
          if ( v6 != nullptr )
            (*(void (__thiscall **)(_DWORD *, int))(*v6 + 8))(a1: v6, a2: 1);
        }
        v4 += 3;
      }
      return CVXCmdPump_DispatchQueues(a1: (int)v3);
    }
  }
  v14 = 0;
  `eh vector constructor iterator'(a1: v16, a2: 0xCu, a3: 16, a4: sub_5BFE50, a5: sub_67B810);
  sub_5117D0();
  v19 = 0;
  sub_4E9360(a1: (int)v16, a2: a1 + 1);
  v8 = (_DWORD ****)(a1 + 2);
  for ( j = 16; j != 0; --j )
  {
    if ( **v8 != *v8 )
    {
      v14 = 1;
      do
      {
        v10 = (**v8)[2];
        v11 = **v8;
        if ( v11 != *v8 )
        {
          *v11[1] = *v11;
          (*v11)[1] = v11[1];
          j__free(Block: v11);
          v8[1] = (_DWORD ***)((char *)v8[1] - 1);
        }
        if ( v10 != nullptr )
          v12 = (*(int (__thiscall **)(_DWORD *, char *))(*v10 + 4))(a1: v10, a2: off_80938C[0]);
        else
          v12 = 0;
        if ( (*(unsigned __int8 (__thiscall **)(int, _DWORD *))(*(_DWORD *)dword_8F3704 + 56))(
               a1: dword_8F3704,
               a2: v10) != 0 )
        {
          if ( v12 != 0 )
            goto LABEL_32;
          dword_A6F1DC = *(_DWORD *)(v10[1] + 8)
                       ^ (v10[2] << 8)
                       ^ ((2 * dword_A6F1DC) | ((unsigned __int64)(unsigned int)dword_A6F1DC >> 31));
        }
        else if ( v12 != 0 )
        {
          goto LABEL_32;
        }
        CVXCmdPump_ExecuteCommand(a1, a2: v10);
LABEL_32:
        if ( *(_BYTE *)(dword_8F3730 + 80) != 0 && v10 != nullptr )
          (*(void (__thiscall **)(_DWORD *, int))(*v10 + 8))(a1: v10, a2: 1);
      }
      while ( **v8 != *v8 );
    }
    v8 += 3;
  }
  if ( v14 != 0 && *(_BYTE *)(dword_8F3730 + 80) == 0 )
  {
    v18[12] = *(_DWORD *)(dword_8F3730 + 1100);
    v18[2] = dword_A6F1CC;
    v18[3] = dword_A6F1D0;
    v18[5] = dword_A6F1D8;
    v18[1] = dword_A6F1C8;
    v18[6] = dword_A6F1DC;
    v18[8] = dword_A6F1E4;
    v18[4] = dword_A6F1D4;
    v18[9] = dword_A6F1E8;
    v18[13] = 1299149412;
    v18[7] = dword_A6F1E0;
    sub_563440(a1: (_DWORD *)(v15 + 20), a2: v16);
  }
  v19 = -1;
  v17 = &off_7B8638;
  *(_DWORD *)((char *)v18 + *(_DWORD *)(v18[0] + 4)) = &off_7B8630;
  *(_DWORD *)((char *)&v18[-1] + *(_DWORD *)(v18[0] + 4)) = *(_DWORD *)(v18[0] + 4) - 8;
  `eh vector destructor iterator'(a1: v16, a2: 0xCu, a3: 16, a4: sub_67B810);
  v3 = a1;
  return CVXCmdPump_DispatchQueues(a1: (int)v3);
}
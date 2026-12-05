int __userpurge sub_676DB0@<eax>(int a1@<ecx>, int a2@<ebx>, int a3)
{
  int result; // eax
  int v5; // eax
  int v6; // ebx
  int v7; // edx
  int v8; // esi
  int v9; // esi
  int v10; // eax
  int *v11; // edi
  int v12; // esi
  const struct HWND__ *v13; // ebx
  int v14; // eax
  int v15; // esi
  int v16; // eax
  int v17; // eax
  char *v18; // eax
  int *v19; // esi
  int *v20; // esi
  void *v21; // esi
  void *v22; // esi
  int v23; // [esp-10h] [ebp-428h]
  int v24; // [esp-Ch] [ebp-424h]
  int v25; // [esp-8h] [ebp-420h]
  int v26; // [esp-4h] [ebp-41Ch]
  int v27; // [esp+0h] [ebp-418h]
  char v28[1016]; // [esp+14h] [ebp-404h] BYREF

  if ( *(_DWORD *)(a3 + 16) == 45792743
    && (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a3 + 12) + 28))(a1: *(_DWORD *)(a3 + 12)) == 4353
    || *(_DWORD *)(a3 + 16) == 45792740
    && (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a3 + 12) + 28))(a1: *(_DWORD *)(a3 + 12)) == 4353 )
  {
    ((void (*)(void))loc_676BE0)();
    return 0;
  }
  else if ( *(_DWORD *)(a3 + 16) == 45792741
         && (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a3 + 12) + 28))(a1: *(_DWORD *)(a3 + 12)) == 4353 )
  {
    sub_676AD0(a1: nullptr, a2: a1);
    sub_676070((_DWORD *)a1);
    sub_676400((_DWORD *)a1, a2: a1);
    return 0;
  }
  else if ( *(_DWORD *)(a3 + 16) == 14
         && (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a3 + 12) + 28))(a1: *(_DWORD *)(a3 + 12)) == 4117 )
  {
    ((void (*)(void))loc_676BE0)();
    sub_676400((_DWORD *)a1, a2);
    return 0;
  }
  else
  {
    v5 = *(_DWORD *)(a3 + 16);
    if ( v5 == 48217597 && *(_DWORD *)(a3 + 24) == 4099 )
    {
      if ( *(_DWORD *)(a3 + 20) == 0 )
      {
        v6 = *(_DWORD *)(a1 + 100);
        v7 = *(_DWORD *)(a1 + 108);
        v8 = v7 - 1;
        if ( v7 != *(_DWORD *)(v6 + 8) - 1 )
          v8 = *(_DWORD *)(a1 + 108);
        sub_551D60(a1: v7, a2: (char *)a1, a3: v6);
        sub_676070((_DWORD *)a1);
        LOBYTE(v6) = 1;
        (*(void (__thiscall **)(int, int, int))(*(_DWORD *)a1 + 124))(a1, a2: 4117, a3: off_80DA7C);
        sub_6D3420(a1: v8, a2: 0);
        sub_676400((_DWORD *)a1, a2: v6);
      }
      v9 = *(_DWORD *)a1;
      v10 = (*(int (__thiscall **)(int, int))(*(_DWORD *)a1 + 12))(a1, a2: 1);
      (*(void (__thiscall **)(int, int))(v9 + 16))(a1, a2: v10 | 2);
      return 0;
    }
    else if ( v5 == 305419780 )
    {
      switch ( (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a3 + 12) + 28))(a1: *(_DWORD *)(a3 + 12)) )
      {
        case 4097:
          ((void (*)(void))loc_676BE0)();
          v11 = (int *)(*(int (__thiscall **)(int, int, int))(*(_DWORD *)a1 + 124))(a1, a2: 4117, a3: off_80DA7C);
          v12 = *v11;
          v13 = &hwnd;
          v14 = sub_6D4F40(a1: 0, a2: 0, a3: 0, a4: v11[23], a5: 1);
          (*(void (__thiscall **)(int *, int, int, int, int, int, int))(v12 + 152))(
            a1: v11,
            a2: v14,
            a3: v23,
            a4: v24,
            a5: v25,
            a6: v26,
            a7: v27);
          LOBYTE(v13) = 1;
          sub_6D3420(a1: v11[23] - 1, a2: 0);
          v15 = *v11;
          v16 = sub_6D33F0(a1: v11);
          (*(void (__thiscall **)(int *, int))(v15 + 116))(a1: v11, a2: v16);
          sub_676400((_DWORD *)a1, a2: (int)v13);
          sub_676830(a1);
          result = 0;
          break;
        case 4098:
          ((void (*)(void))loc_676BE0)();
          sub_676830(a1);
          result = 0;
          break;
        case 4099:
          ((void (*)(void))loc_676BE0)();
          v17 = sub_551E60(a1: *(_DWORD *)(a1 + 100), a2: *(_DWORD *)(a1 + 108));
          if ( *(_DWORD *)(v17 + 24) < 0x10u )
            v18 = (char *)(v17 + 4);
          else
            v18 = *(char **)(v17 + 4);
          sub_676C70(
            a1: "[[3240879]]Are you sure you want to delete player profile %s - this will delete all saved games, replays and"
            " campaign information for the player?[[]]",
            a2: v28,
            a3: v18);
          v19 = (int *)operator new(Size: 0x74u);
          if ( v19 != nullptr )
            v20 = sub_64FCD0(a1: 1, a2: v19, a3: 4099);
          else
            v20 = nullptr;
          (*(void (__thiscall **)(int *))(*v20 + 136))(a1: v20);
          (*(void (__thiscall **)(int *, char *, int))(*v20 + 140))(a1: v20, a2: v28, a3: a1);
          sub_69F130(a1: 0);
          sub_69F130(a1: 2);
          result = 0;
          break;
        case 4100:
          ((void (*)(void))loc_676BE0)();
          if ( *(int *)(a1 + 108) >= 0 )
          {
            v21 = **(void ***)(a1 + 116);
            if ( v21 != nullptr )
            {
              sub_54F290(a1: (int)v21);
              j__free(Block: v21);
              **(_DWORD **)(a1 + 116) = 0;
            }
            **(_DWORD **)(a1 + 116) = sub_551E90(a1: *(_DWORD *)(a1 + 108), a2: *(_DWORD *)(a1 + 100));
          }
          goto LABEL_34;
        default:
          goto LABEL_35;
      }
    }
    else
    {
LABEL_35:
      if ( *(_DWORD *)(a3 + 16) == 16 )
      {
        ((void (*)(void))loc_676BE0)();
        if ( *(int *)(a1 + 108) >= 0 )
        {
          v22 = **(void ***)(a1 + 116);
          if ( v22 != nullptr )
          {
            sub_54F290(a1: (int)v22);
            j__free(Block: v22);
            **(_DWORD **)(a1 + 116) = 0;
          }
          **(_DWORD **)(a1 + 116) = sub_551E90(a1: *(_DWORD *)(a1 + 108), a2: *(_DWORD *)(a1 + 100));
        }
LABEL_34:
        (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)a1 + 108))(a1, a2: 0);
        return 0;
      }
      else
      {
        return sub_6DBEE0(this: (_DWORD *)a1, a2: (_DWORD *)a3);
      }
    }
  }
  return result;
}
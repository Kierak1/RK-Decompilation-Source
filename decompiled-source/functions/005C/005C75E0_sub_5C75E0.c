char __userpurge sub_5C75E0@<al>(int a1@<eax>, int a2@<edi>, void *a3, int a4)
{
  int v4; // esi
  __int16 v5; // ax
  __int16 v6; // ax
  __int16 v7; // ax
  __int16 v8; // ax
  int v9; // edx
  int v10; // ecx
  bool v11; // zf
  int v13; // [esp+48h] [ebp-10h] BYREF
  _DWORD v14[3]; // [esp+4Ch] [ebp-Ch] BYREF
  _UNKNOWN *retaddr; // [esp+58h] [ebp+0h]

  v4 = a1;
  LOBYTE(a1) = *(_BYTE *)(a1 + 920);
  if ( (_BYTE)a1 != 0 )
  {
    if ( dword_8F3730 != 0 && (unsigned int)(a1 = GetTickCount() - *(_DWORD *)(v4 + 1220)) < 0x14 )
    {
      if ( a3 != nullptr )
        LOBYTE(a1) = (*(int (__thiscall **)(void *))(*(_DWORD *)a3 + 4))(a1: a3);
    }
    else
    {
      *(_DWORD *)(v4 + 1220) = GetTickCount();
      if ( (*(int (__stdcall **)(_DWORD, int))(**(_DWORD **)(v4 + 1216) + 12))(a1: *(_DWORD *)(v4 + 1216), a2) != 0 )
      {
        dword_A6FE74 = 0;
        dword_A6FE78 = 0;
        App_ResetView(a1: (int)a3, a2: 1);
      }
      *(_DWORD *)(v4 + 1116) = 0;
      *(_DWORD *)(v4 + 1112) = 0;
      *(_DWORD *)(v4 + 1108) = 0;
      *(_DWORD *)(v4 + 1104) = 0;
      *(_DWORD *)(v4 + 1096) = 0;
      *(_DWORD *)(v4 + 1092) = 0;
      *(_DWORD *)(v4 + 1088) = 0;
      *(_DWORD *)(v4 + 1084) = 0;
      *(_DWORD *)(v4 + 1076) = 0;
      *(_DWORD *)(v4 + 1072) = 0;
      *(_DWORD *)(v4 + 1068) = 0;
      *(_DWORD *)(v4 + 1064) = 0;
      *(_DWORD *)(v4 + 1120) = 1065353216;
      *(_DWORD *)(v4 + 1100) = 1065353216;
      *(_DWORD *)(v4 + 1080) = 1065353216;
      *(_DWORD *)(v4 + 1060) = 1065353216;
      (*(void (__stdcall **)(_DWORD, int, int))(**(_DWORD **)(v4 + 1216) + 148))(
        a1: *(_DWORD *)(v4 + 1216),
        a2: 2,
        a3: v4 + 1060);
      sub_5C7580(this: a3, a2: v4);
      v5 = *(_WORD *)(v4 + 14);
      if ( v5 > *(__int16 *)(v4 + 1224) )
        *(_WORD *)(v4 + 1224) = v5;
      v6 = *(_WORD *)(v4 + 16);
      if ( v6 > *(__int16 *)(v4 + 1226) )
        *(_WORD *)(v4 + 1226) = v6;
      v7 = *(_WORD *)(v4 + 18);
      if ( v7 < *(__int16 *)(v4 + 1228) )
        *(_WORD *)(v4 + 1228) = v7;
      v8 = *(_WORD *)(v4 + 20);
      if ( v8 < *(__int16 *)(v4 + 1230) )
        *(_WORD *)(v4 + 1230) = v8;
      v9 = *(__int16 *)(v4 + 1228);
      v10 = *(__int16 *)(v4 + 1226);
      v14[0] = *(__int16 *)(v4 + 1224);
      retaddr = (_UNKNOWN *)(*(__int16 *)(v4 + 1230) + 1);
      v11 = *(_BYTE *)(v4 + 921) == 0;
      v14[1] = v10;
      v14[2] = v9 + 1;
      if ( v11 )
      {
        (*(void (__stdcall **)(_DWORD, _DWORD, _DWORD, int *))(**(_DWORD **)(v4 + 1216) + 64))(
          a1: *(_DWORD *)(v4 + 1216),
          a2: 0,
          a3: 0,
          &a4);
        (*(void (__stdcall **)(_DWORD, _DWORD, _DWORD *, int, int, _DWORD))(**(_DWORD **)(v4 + 1216) + 112))(
          a1: *(_DWORD *)(v4 + 1216),
          a2: *(_DWORD *)(v4 + 900),
          a3: v14,
          a4: 1,
          a5: a4,
          a6: 0);
        (*(void (__stdcall **)(int))(*(_DWORD *)a4 + 8))(a1: a4);
      }
      else
      {
        (*(void (__stdcall **)(_DWORD, _DWORD, int *))(**(_DWORD **)(v4 + 896) + 60))(
          a1: *(_DWORD *)(v4 + 896),
          a2: 0,
          a3: &v13);
        (*(void (__stdcall **)(_DWORD, _DWORD, int *))(**(_DWORD **)(v4 + 892) + 60))(
          a1: *(_DWORD *)(v4 + 892),
          a2: 0,
          a3: &a4);
        (*(void (__stdcall **)(_DWORD, int, _DWORD *, int, int, _DWORD))(**(_DWORD **)(v4 + 1216) + 112))(
          a1: *(_DWORD *)(v4 + 1216),
          a2: a4,
          a3: v14,
          a4: 1,
          a5: v13,
          a6: 0);
        (*(void (__stdcall **)(int))(*(_DWORD *)a4 + 8))(a1: a4);
        (*(void (__stdcall **)(int))(*(_DWORD *)v13 + 8))(a1: v13);
      }
      *(_WORD *)(v4 + 1224) = 0;
      *(_WORD *)(v4 + 1226) = 0;
      *(_WORD *)(v4 + 1228) = -1;
      *(_WORD *)(v4 + 1230) = -1;
      (*(void (__stdcall **)(_DWORD))(**(_DWORD **)(v4 + 1216) + 136))(a1: *(_DWORD *)(v4 + 1216));
      if ( *(_BYTE *)(v4 + 921) != 0 )
      {
        (*(void (__stdcall **)(_DWORD, int, int))(**(_DWORD **)(v4 + 1216) + 200))(
          a1: *(_DWORD *)(v4 + 1216),
          a2: 19,
          a3: 2);
        (*(void (__stdcall **)(_DWORD, int, int))(**(_DWORD **)(v4 + 1216) + 200))(
          a1: *(_DWORD *)(v4 + 1216),
          a2: 20,
          a3: 1);
        (*(void (__stdcall **)(_DWORD, int, _DWORD))(**(_DWORD **)(v4 + 1216) + 200))(
          a1: *(_DWORD *)(v4 + 1216),
          a2: 27,
          a3: 0);
        (*(void (__stdcall **)(_DWORD, int, _DWORD))(**(_DWORD **)(v4 + 1216) + 200))(
          a1: *(_DWORD *)(v4 + 1216),
          a2: 15,
          a3: 0);
        (*(void (__stdcall **)(_DWORD, int, int))(**(_DWORD **)(v4 + 1216) + 200))(
          a1: *(_DWORD *)(v4 + 1216),
          a2: 22,
          a3: 1);
        (*(void (__stdcall **)(_DWORD, int, int))(**(_DWORD **)(v4 + 1216) + 200))(
          a1: *(_DWORD *)(v4 + 1216),
          a2: 23,
          a3: 8);
        (*(void (__stdcall **)(_DWORD, _DWORD, _DWORD, int))(**(_DWORD **)(v4 + 1216) + 332))(
          a1: *(_DWORD *)(v4 + 1216),
          a2: 0,
          a3: *(_DWORD *)(v4 + 912),
          a4: 24);
        (*(void (__stdcall **)(_DWORD, int))(**(_DWORD **)(v4 + 1216) + 304))(a1: *(_DWORD *)(v4 + 1216), a2: 322);
        (*(void (__stdcall **)(_DWORD, _DWORD, _DWORD))(**(_DWORD **)(v4 + 1216) + 244))(
          a1: *(_DWORD *)(v4 + 1216),
          a2: 0,
          a3: *(_DWORD *)(v4 + 896));
        (*(void (__stdcall **)(_DWORD, _DWORD, int, int))(**(_DWORD **)(v4 + 1216) + 252))(
          a1: *(_DWORD *)(v4 + 1216),
          a2: 0,
          a3: 17,
          a4: 1);
        (*(void (__stdcall **)(_DWORD, _DWORD, int, int))(**(_DWORD **)(v4 + 1216) + 252))(
          a1: *(_DWORD *)(v4 + 1216),
          a2: 0,
          a3: 16,
          a4: 1);
        (*(void (__stdcall **)(_DWORD, _DWORD, int, int))(**(_DWORD **)(v4 + 1216) + 252))(
          a1: *(_DWORD *)(v4 + 1216),
          a2: 0,
          a3: 18,
          a4: 1);
        (*(void (__stdcall **)(_DWORD, _DWORD, int, int))(**(_DWORD **)(v4 + 1216) + 252))(
          a1: *(_DWORD *)(v4 + 1216),
          a2: 0,
          a3: 1,
          a4: 2);
        (*(void (__stdcall **)(_DWORD, _DWORD, int, int))(**(_DWORD **)(v4 + 1216) + 252))(
          a1: *(_DWORD *)(v4 + 1216),
          a2: 0,
          a3: 2,
          a4: 2);
        (*(void (__stdcall **)(_DWORD, _DWORD, int, int))(**(_DWORD **)(v4 + 1216) + 252))(
          a1: *(_DWORD *)(v4 + 1216),
          a2: 0,
          a3: 4,
          a4: 2);
        (*(void (__stdcall **)(_DWORD, _DWORD, int, int))(**(_DWORD **)(v4 + 1216) + 252))(
          a1: *(_DWORD *)(v4 + 1216),
          a2: 0,
          a3: 5,
          a4: 2);
        (*(void (__stdcall **)(_DWORD, int, int, int))(**(_DWORD **)(v4 + 1216) + 252))(
          a1: *(_DWORD *)(v4 + 1216),
          a2: 1,
          a3: 1,
          a4: 1);
        (*(void (__stdcall **)(_DWORD, int, int, int))(**(_DWORD **)(v4 + 1216) + 252))(
          a1: *(_DWORD *)(v4 + 1216),
          a2: 1,
          a3: 4,
          a4: 1);
        (*(void (__stdcall **)(_DWORD, int, _DWORD, int))(**(_DWORD **)(v4 + 1216) + 280))(
          a1: *(_DWORD *)(v4 + 1216),
          a2: 5,
          a3: 0,
          a4: 2);
        (*(void (__stdcall **)(_DWORD, int, int))(**(_DWORD **)(v4 + 1216) + 200))(
          a1: *(_DWORD *)(v4 + 1216),
          a2: 23,
          a3: 2);
        (*(void (__stdcall **)(_DWORD, _DWORD, int, int))(**(_DWORD **)(v4 + 1216) + 252))(
          a1: *(_DWORD *)(v4 + 1216),
          a2: 0,
          a3: 1,
          a4: 4);
        (*(void (__stdcall **)(_DWORD, _DWORD, int, int))(**(_DWORD **)(v4 + 1216) + 252))(
          a1: *(_DWORD *)(v4 + 1216),
          a2: 0,
          a3: 2,
          a4: 2);
        (*(void (__stdcall **)(_DWORD, _DWORD, int, _DWORD))(**(_DWORD **)(v4 + 1216) + 252))(
          a1: *(_DWORD *)(v4 + 1216),
          a2: 0,
          a3: 3,
          a4: 0);
        (*(void (__stdcall **)(_DWORD, _DWORD, int, int))(**(_DWORD **)(v4 + 1216) + 252))(
          a1: *(_DWORD *)(v4 + 1216),
          a2: 0,
          a3: 4,
          a4: 4);
        (*(void (__stdcall **)(_DWORD, _DWORD, int, int))(**(_DWORD **)(v4 + 1216) + 252))(
          a1: *(_DWORD *)(v4 + 1216),
          a2: 0,
          a3: 5,
          a4: 2);
        (*(void (__stdcall **)(_DWORD, _DWORD, int, _DWORD))(**(_DWORD **)(v4 + 1216) + 252))(
          a1: *(_DWORD *)(v4 + 1216),
          a2: 0,
          a3: 6,
          a4: 0);
        (*(void (__stdcall **)(_DWORD, int, int))(**(_DWORD **)(v4 + 1216) + 200))(
          a1: *(_DWORD *)(v4 + 1216),
          a2: 27,
          a3: 1);
        (*(void (__stdcall **)(_DWORD, int, int))(**(_DWORD **)(v4 + 1216) + 200))(
          a1: *(_DWORD *)(v4 + 1216),
          a2: 15,
          a3: 1);
      }
      (*(void (__stdcall **)(_DWORD, int, int))(**(_DWORD **)(v4 + 1216) + 200))(
        a1: *(_DWORD *)(v4 + 1216),
        a2: 19,
        a3: 5);
      (*(void (__stdcall **)(_DWORD, int, int))(**(_DWORD **)(v4 + 1216) + 200))(
        a1: *(_DWORD *)(v4 + 1216),
        a2: 20,
        a3: 2);
      if ( a3 != nullptr )
        (**(void (__thiscall ***)(void *))a3)(a1: a3);
      (*(void (__cdecl **)(_DWORD))(**(_DWORD **)(v4 + 1216) + 140))(a1: *(_DWORD *)(v4 + 1216));
      LOBYTE(a1) = (*(int (__stdcall **)(_DWORD, _DWORD, _DWORD, _DWORD, _DWORD))(**(_DWORD **)(v4 + 1216) + 60))(
                     a1: *(_DWORD *)(v4 + 1216),
                     a2: 0,
                     a3: 0,
                     a4: 0,
                     a5: 0);
    }
  }
  else if ( a3 != nullptr )
  {
    LOBYTE(a1) = (*(char (__thiscall **)(void *))(*(_DWORD *)a3 + 4))(a1: a3);
  }
  return a1;
}
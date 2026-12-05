char __userpurge sub_5279C0@<al>(_DWORD *a1@<eax>, int a2)
{
  int v3; // eax
  int v4; // eax
  int v6; // ecx
  int v7; // edi
  int v8; // eax
  int v9; // edx
  int v10; // eax
  int v11; // eax
  int v12; // ecx
  int v13; // ebx
  int v14; // edi
  int v15; // eax
  void *v16[11]; // [esp-1Ch] [ebp-44h] BYREF
  _BYTE v17[8]; // [esp+10h] [ebp-18h] BYREF
  _BYTE v18[16]; // [esp+18h] [ebp-10h] BYREF

  if ( a1 != nullptr
    && (_DWORD *)((char *)a1 + *(_DWORD *)((v3 = a1[1]) + 4)) != (_DWORD *)-4
    && (v4 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)a1 + *(_DWORD *)(v3 + 4) + 4) + 4))(
               a1: (int)a1 + *(_DWORD *)(v3 + 4) + 4,
               a2: off_809374[0])) != 0 )
  {
    if ( *(_BYTE *)(v4 + 768) != 0 )
      sub_4CABD0(a1: v4, a2: *(_DWORD *)(v4 + 772), a3: *(_DWORD *)(v4 + 776), a4: *(_DWORD *)(v4 + 780));
    else
      sub_4CACF0(
        a1: (int *)v4,
        a2: *(_DWORD *)(v4 + 796),
        a3: *(_DWORD *)(v4 + 800),
        a4: *(_DWORD *)(v4 + 804),
        a5: *(_DWORD *)(v4 + 808));
    return 1;
  }
  else if ( byte_9141D0 != 0 )
  {
    v6 = a1[15];
    if ( v6 != 0 )
      v7 = sub_5694A0(a1: v6);
    else
      v7 = 0;
    v8 = (*(int (__thiscall **)(_DWORD *, _BYTE *))(*a1 + 64))(a1, a2: v17);
    sub_52B280(a1: v18, a2: v7, a3: v8, a4: a2 + 4, a5: dword_8F3768 + 60, a6: 0);
    return 1;
  }
  else
  {
    if ( a1 == nullptr || (_DWORD *)((char *)a1 + (v9 = *(_DWORD *)(a1[1] + 4))) == (_DWORD *)-4 )
      v10 = 0;
    else
      v10 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)a1 + v9 + 4) + 4))(
              a1: (int)a1 + v9 + 4,
              a2: off_809510[0]);
    if ( *(_BYTE *)(a1[15] + 1585) == 0
      || v10 == 0
      || (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v10 + 196))(a1: v10) == 0 )
    {
      sub_401DF0(this: (int)v16, a2: "place_ignore_pass");
      v11 = sub_56D270(
              a1: a1[15],
              a2: (char)v16[0],
              Block: v16[1],
              a4: (int)v16[2],
              a5: (int)v16[3],
              a6: (int)v16[4],
              a7: (int)v16[5],
              a8: (unsigned int)v16[6]);
      v12 = a1[15];
      v13 = v11;
      if ( v12 != 0 )
        v14 = sub_5694A0(a1: v12);
      else
        v14 = 0;
      v15 = (*(int (__thiscall **)(_DWORD *, _BYTE *))(*a1 + 64))(a1, a2: v17);
      sub_52B280(a1: v18, a2: v14, a3: v15, a4: a2 + 4, a5: dword_8F3768 + 60, a6: v13 != 0);
    }
    return 1;
  }
}
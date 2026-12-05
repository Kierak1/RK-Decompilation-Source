char *__userpurge sub_6DEB30@<eax>(int a1@<esi>, _WORD *a2, char a3)
{
  int v3; // eax
  int v4; // edx
  int v5; // ebx
  int v6; // eax
  char *v7; // ebx
  int v8; // eax
  int v9; // edx
  int v10; // edx
  int v11; // ecx
  int v12; // eax
  int v14; // [esp+8h] [ebp-1Ch]
  int v15; // [esp+8h] [ebp-1Ch]

  if ( (*(_DWORD *)(a1 + 40) & 0x100000) != 0 )
  {
    v3 = *(_DWORD *)a1;
    v14 = *(_DWORD *)(a1 + 56);
    *(_DWORD *)(a1 + 240) = 0;
    *(_DWORD *)(a1 + 236) = 0;
    (*(void (__thiscall **)(int, int, int, _DWORD, _DWORD, _DWORD))(v3 + 108))(
      a1,
      a2: v14,
      a3: 45792738,
      a4: 0,
      a5: 0,
      a6: 0);
    v4 = *(_DWORD *)(a1 + 40) | 0x200000;
    v5 = *(_DWORD *)(a1 + 264) + 1;
    *(_DWORD *)(a1 + 232) = 0;
    *(_DWORD *)(a1 + 264) = v5;
    *(_DWORD *)(a1 + 40) = v4;
    sub_6DEE60();
    v6 = *(_DWORD *)(a1 + 56);
    *(_DWORD *)(a1 + 244) = *(_DWORD *)(a1 + 184) + *(__int16 *)(a1 + 256) - *(__int16 *)(a1 + 16);
    (*(void (__thiscall **)(int, int, int, _DWORD, _DWORD, _DWORD))(*(_DWORD *)a1 + 108))(
      a1,
      a2: v6,
      a3: 45792739,
      a4: 0,
      a5: 0,
      a6: 0);
  }
  v7 = sub_6DCB20(a1, a2: 0, a3: *(char **)(a1 + 168), a4: a2, a5: 0xFFFFFFFF, a6: a3);
  v8 = *(_DWORD *)(a1 + 296);
  *(_DWORD *)(a1 + 320) = v8;
  *(_DWORD *)(a1 + 316) = v8;
  *(_DWORD *)(a1 + 312) = v8;
  if ( (*(_DWORD *)(a1 + 40) & 0x100000) != 0 )
  {
    v9 = *(_DWORD *)a1;
    v15 = *(_DWORD *)(a1 + 56);
    *(_DWORD *)(a1 + 240) = 0;
    *(_DWORD *)(a1 + 236) = 0;
    (*(void (__thiscall **)(int, int, int, _DWORD, _DWORD, _DWORD))(v9 + 108))(
      a1,
      a2: v15,
      a3: 45792738,
      a4: 0,
      a5: 0,
      a6: 0);
    v10 = *(_DWORD *)(a1 + 264) + 1;
    v11 = *(_DWORD *)(a1 + 40) | 0x200000;
    *(_DWORD *)(a1 + 232) = 0;
    *(_DWORD *)(a1 + 264) = v10;
    *(_DWORD *)(a1 + 40) = v11;
    sub_6DEE60();
    v12 = *(_DWORD *)a1;
    *(_DWORD *)(a1 + 244) = *(_DWORD *)(a1 + 184) + *(__int16 *)(a1 + 256) - *(__int16 *)(a1 + 16);
    (*(void (__thiscall **)(int, _DWORD, int, _DWORD, _DWORD, _DWORD))(v12 + 108))(
      a1,
      a2: *(_DWORD *)(a1 + 56),
      a3: 45792739,
      a4: 0,
      a5: 0,
      a6: 0);
  }
  sub_6DF300(a1: 0, a2: 1);
  return v7;
}
char *__userpurge sub_6BCD60@<eax>(
        int a1@<ecx>,
        int a2@<ebx>,
        int a3@<ebp>,
        int a4@<edi>,
        int a5,
        int a6,
        int a7,
        unsigned __int16 a8,
        int a9,
        const char *a10)
{
  int v12; // eax
  _DWORD *v13; // eax
  _DWORD *v14; // eax
  int v15; // eax
  int v16; // edi
  int v17; // ecx
  u_short v18; // ax
  int v19; // ecx
  int v20; // eax
  int v21; // ecx
  int v22; // ebp
  int v23; // ecx
  int v24; // ecx
  _UNKNOWN **v25; // [esp+24h] [ebp-2Ch]
  int v26; // [esp+28h] [ebp-28h]
  _DWORD v27[2]; // [esp+2Ch] [ebp-24h] BYREF
  int v28; // [esp+34h] [ebp-1Ch]
  u_long v29; // [esp+38h] [ebp-18h]

  if ( *(_DWORD *)(a1 + 20) != 0 )
    return off_80D9C4[0];
  v12 = (*(int (__thiscall **)(int, int))(*(_DWORD *)a1 + 24))(a1, a2: 2);
  *(_DWORD *)(a1 + 36) = v12;
  (*(void (__thiscall **)(int, int, _DWORD))(*(_DWORD *)v12 + 52))(a1: v12, a2: a1, a3: 0);
  (*(void (__thiscall **)(_DWORD, int))(**(_DWORD **)(a1 + 36) + 44))(a1: *(_DWORD *)(a1 + 36), a2: 240);
  v13 = (_DWORD *)dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v13 = sub_6B4D40(result: &dword_8EBA68, a2: 1);
    dword_913BEC = (int)v13;
  }
  v14 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, int, int, int, int))(*v13 + 4))(
                    a1: v13,
                    a2: 351,
                    a3: a4,
                    a4: a3,
                    a5: a2);
  *(_DWORD *)(a1 + 40) = v14;
  *v14 = 9;
  *(_WORD *)(*(_DWORD *)(a1 + 40) + 4) = -1;
  if ( a10 != nullptr )
  {
    *(_WORD *)(*(_DWORD *)(a1 + 40) + 6) = strlen(a10) + 1;
    strcpy((char *)(*(_DWORD *)(a1 + 40) + 8), a10);
  }
  else
  {
    *(_WORD *)(*(_DWORD *)(a1 + 40) + 6) = 1;
    *(_BYTE *)(*(_DWORD *)(a1 + 40) + 8) = 0;
  }
  v15 = *(unsigned __int16 *)(a1 + 54);
  if ( (_WORD)v15 == 0 )
    v15 = *(_DWORD *)&dword_80D9D8;
  v16 = 333 * a8;
  v17 = *(_DWORD *)(*(_DWORD *)(a1 + 8) + v16 + 329);
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v17 + 4))(a1: v17, a2: v15);
  *(_DWORD *)(a1 + 20) = 3;
  sub_6BEEA0(this: v27, a2: 1);
  v29 = htonl(hostlong: 0);
  v18 = htons(hostshort: dword_80D9D8);
  v19 = *(_DWORD *)(a1 + 36);
  HIWORD(v28) = v18;
  v20 = (*(int (__thiscall **)(int, _DWORD *, _DWORD))(*(_DWORD *)v19 + 8))(a1: v19, a2: v27, a3: 0);
  v21 = *(_DWORD *)(a1 + 36);
  v22 = v20;
  if ( v20 != 0 )
  {
    *(_DWORD *)(a1 + 20) = 0;
    (*(void (__thiscall **)(int))(*(_DWORD *)v21 + 60))(a1: v21);
    *(_DWORD *)(a1 + 36) = 0;
  }
  else
  {
    v22 = (*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)v21 + 20))(
            a1: v21,
            a2: *(_DWORD *)(*(_DWORD *)(a1 + 8) + v16 + 329));
    if ( v22 != 0 )
    {
      v23 = *(_DWORD *)(a1 + 36);
      *(_DWORD *)(a1 + 20) = 0;
      (*(void (__thiscall **)(int))(*(_DWORD *)v23 + 60))(a1: v23);
      *(_DWORD *)(a1 + 36) = 0;
    }
  }
  v24 = v26;
  v25 = &off_7B7D08;
  *(_WORD *)(a1 + 46) = a8;
  *(_DWORD *)((char *)&v27[-1] + *(_DWORD *)(v24 + 4)) = &off_7B7D00;
  *(_UNKNOWN ***)((char *)&v25 + *(_DWORD *)(v26 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v26 + 4) - 24);
  v25 = &off_7DECE0;
  *(_DWORD *)((char *)&v27[-1] + *(_DWORD *)(v26 + 4)) = &off_7DECD8;
  *(_UNKNOWN ***)((char *)&v25 + *(_DWORD *)(v26 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v26 + 4) - 24);
  return (char *)v22;
}
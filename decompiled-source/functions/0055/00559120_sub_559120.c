int __cdecl sub_559120(_DWORD *a1)
{
  _DWORD *v1; // esi
  int v2; // edi
  int v3; // edx
  unsigned __int16 v4; // cx
  _DWORD *v5; // edx
  _DWORD *v6; // ebx
  int v7; // ebp
  unsigned __int16 v8; // cx
  _DWORD *v9; // esi
  int v10; // eax
  int v11; // ecx
  _DWORD *v12; // esi
  int v13; // eax
  int v15; // ecx
  int v16; // eax
  unsigned int v17; // edi
  _DWORD *v18; // ebx
  unsigned int v19; // eax
  unsigned int v20; // edx
  int v21; // esi
  int v22; // eax
  void *v23; // eax
  void *v24; // eax
  int v25; // eax
  int v27; // [esp+10h] [ebp-10h]
  int v28; // [esp+14h] [ebp-Ch]
  _DWORD *v29; // [esp+24h] [ebp+4h]

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = *v1;
  v28 = v1[1];
  v3 = dword_903AC8;
  *a1 = v1 - 1;
  v4 = *((_WORD *)v1 - 2);
  v5 = (_DWORD *)(v3 + 28);
  v27 = v2;
  if ( v4 != 0 )
    *v5 -= v4;
  else
    *v5 = 0;
  v6 = (_DWORD *)(*a1 - 4);
  *a1 = v6;
  v7 = *v6;
  *a1 = v6 - 1;
  v8 = *((_WORD *)v6 - 2);
  if ( v8 != 0 )
    *v5 -= v8;
  else
    *v5 = 0;
  v9 = (_DWORD *)(*a1 - 8);
  *a1 = v9;
  v10 = v9[1];
  v11 = *(&dword_895128 + (unsigned __int16)*v9);
  if ( v11 != 0 && (v12 = (_DWORD *)(v10 + v11), v29 = (_DWORD *)(v10 + v11), v10 + v11 != 0) )
  {
    v15 = *(&dword_895128 + (unsigned __int16)v2);
    if ( v15 != 0 && byte_9141D0 == 0 )
    {
      (*(void (__thiscall **)(_DWORD *))(*v12 + 32))(a1: v12);
      v16 = (*(int (__thiscall **)(_DWORD *))(*v12 + 36))(a1: v12);
      v17 = *(_DWORD *)(v16 + 20);
      v18 = (_DWORD *)(v16 + 8);
      while ( v17 != v18[3] + v18[4] )
      {
        v19 = v17 >> 3;
        v20 = v18[2];
        if ( v20 <= v17 >> 3 )
          v19 -= v20;
        v15 = *(unsigned __int16 *)(*(_DWORD *)(v18[1] + 4 * v19) + 2 * (v17 - 8 * (v17 >> 3)));
        v21 = *(&dword_895128 + v15);
        if ( v21 != 0 )
        {
          (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v21 + 244))(a1: v21, a2: 0);
          v22 = sub_57DB50(a1: v21, a2: 2, a3: v27, a4: v28);
          if ( v22 != 0 )
          {
            (*(void (__thiscall **)(int, int, _DWORD))(*(_DWORD *)v21 + 236))(a1: v21, a2: v22, a3: 0);
          }
          else if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
          {
            v23 = NetConsole_Get();
            sub_404060(a1: (int)v23, Format: "\r\n ");
            v24 = NetConsole_Get();
            NetConsole_Printf(
              a1: (int)v24,
              Format: "Query::SetCommandObject - Command %s not found",
              (const char *)(v7 + 4));
          }
          sub_57E320(a1: v21, a2: 0);
        }
        v12 = v29;
        ++v17;
      }
    }
    if ( v7 != 0 && --*(_WORD *)(v7 + 2) == 0 )
    {
      v25 = sub_6B4E90(a1: v15);
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v25 + 12))(a1: v25, a2: v7);
    }
    if ( v12[18]-- == 1 )
      (*(void (__thiscall **)(_DWORD *, int))*v12)(a1: v12, a2: 1);
  }
  else if ( v7 != 0 && --*(_WORD *)(v7 + 2) == 0 )
  {
    v13 = sub_6B4E90(a1: v11);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v13 + 12))(a1: v13, a2: v7);
    return 0;
  }
  return 0;
}
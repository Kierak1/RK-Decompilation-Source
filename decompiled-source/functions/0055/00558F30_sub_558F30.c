int __cdecl sub_558F30(_DWORD *a1)
{
  _DWORD *v2; // esi
  _DWORD *v3; // ecx
  int v4; // edx
  int v5; // esi
  int v6; // edx
  unsigned __int16 v7; // cx
  _DWORD *v8; // esi
  _DWORD *v9; // edi
  int v10; // ebx
  char v11; // dl
  unsigned __int16 v12; // cx
  _DWORD *v13; // esi
  int v14; // eax
  unsigned int v15; // ecx
  _DWORD *v16; // esi
  int v17; // eax
  int v20; // eax
  _DWORD *v21; // ebp
  unsigned int v22; // eax
  unsigned int v23; // ecx
  unsigned int v24; // edx
  int v25; // esi
  int v26; // eax
  int v27; // ecx
  void *v28; // eax
  void *v29; // eax
  int v30; // eax
  int v31; // [esp+Ch] [ebp-10h]
  int v32; // [esp+10h] [ebp-Ch]
  unsigned int v33; // [esp+18h] [ebp-4h]
  char v34; // [esp+20h] [ebp+4h]

  v2 = (_DWORD *)(*a1 - 8);
  *a1 = v2;
  v3 = v2;
  v4 = *v2;
  v5 = dword_903AC8;
  v31 = v4;
  v6 = v3[1];
  *a1 = --v3;
  v7 = *(_WORD *)v3;
  v8 = (_DWORD *)(v5 + 28);
  v32 = v6;
  if ( v7 != 0 )
    *v8 -= v7;
  else
    *v8 = 0;
  v9 = (_DWORD *)(*a1 - 4);
  *a1 = v9;
  v10 = *v9;
  *a1 = (char *)v9 - 1;
  v11 = *((_BYTE *)v9 - 1);
  *a1 = (char *)v9 - 5;
  v12 = *(_WORD *)((char *)v9 - 5);
  v34 = v11;
  if ( v12 != 0 )
    *v8 -= v12;
  else
    *v8 = 0;
  v13 = (_DWORD *)(*a1 - 8);
  *a1 = v13;
  v14 = v13[1];
  v15 = *(&dword_895128 + (unsigned __int16)*v13);
  if ( v15 == 0 )
    goto LABEL_26;
  v16 = (_DWORD *)(v14 + v15);
  if ( v14 + v15 == 0 )
    goto LABEL_26;
  v15 = *(&dword_895128 + (unsigned __int16)v31);
  if ( v15 != 0 )
  {
    if ( byte_9141D0 == 0 )
    {
      (*(void (__thiscall **)(_DWORD *))(*v16 + 32))(a1: v16);
      v20 = (*(int (__thiscall **)(_DWORD *))(*v16 + 36))(a1: v16);
      v15 = *(_DWORD *)(v20 + 20);
      v21 = (_DWORD *)(v20 + 8);
      while ( 1 )
      {
        while ( 1 )
        {
          v33 = v15;
          if ( v15 == v21[4] + v21[3] )
            goto LABEL_26;
          v22 = v15 >> 3;
          v23 = v15 - 8 * (v15 >> 3);
          v24 = v21[2];
          if ( v24 <= v22 )
            v22 -= v24;
          v25 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v21[1] + 4 * v22) + 2 * v23));
          if ( v25 != 0 )
            break;
LABEL_25:
          v15 = v33 + 1;
        }
        v26 = sub_57DB50(a1: v25, a2: 2, a3: v31, a4: v32);
        if ( v26 == 0 )
        {
          if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
          {
            v28 = NetConsole_Get();
            sub_404060(a1: (int)v28, Format: "\r\n ");
            v29 = NetConsole_Get();
            NetConsole_Printf(
              a1: (int)v29,
              Format: "Query::AddCommandObject - Command %s not found",
              (const char *)(v10 + 4));
          }
          goto LABEL_25;
        }
        LOBYTE(v27) = v34 != 0;
        (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v25 + 236))(a1: v25, a2: v26, a3: v27);
        v15 = v33 + 1;
      }
    }
LABEL_26:
    if ( v10 != 0 && --*(_WORD *)(v10 + 2) == 0 )
    {
      v30 = sub_6B4E90(a1: v15);
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v30 + 12))(a1: v30, a2: v10);
    }
    return 0;
  }
  if ( v10 != 0 && --*(_WORD *)(v10 + 2) == 0 )
  {
    v17 = sub_6B4E90(a1: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v17 + 12))(a1: v17, a2: v10);
  }
  if ( v16[18]-- == 1 )
  {
    (*(void (__thiscall **)(_DWORD *, int))*v16)(a1: v16, a2: 1);
    return 0;
  }
  return 0;
}
int __cdecl sub_5587D0(char **a1)
{
  char *v2; // esi
  char *v3; // ecx
  int v4; // edx
  int v5; // esi
  int v6; // edx
  unsigned __int16 v7; // cx
  _DWORD *v8; // esi
  char *v9; // edi
  char *v10; // ecx
  int v11; // edi
  char v12; // dl
  unsigned __int16 v13; // cx
  char *v14; // esi
  int v15; // eax
  int v16; // ecx
  _DWORD *v17; // ebx
  int v18; // eax
  int v20; // eax
  unsigned int v21; // ebp
  _DWORD *v22; // edi
  unsigned int v23; // eax
  unsigned int v24; // edx
  int v25; // esi
  int v26; // eax
  int v27; // eax
  int v29; // [esp+Ch] [ebp-Ch]
  int v30; // [esp+10h] [ebp-8h]
  int v31; // [esp+14h] [ebp-4h]
  char v32; // [esp+1Ch] [ebp+4h]

  v2 = *a1 - 8;
  *a1 = v2;
  v3 = v2;
  v4 = *(_DWORD *)v2;
  v5 = dword_903AC8;
  v30 = v4;
  v6 = *((_DWORD *)v3 + 1);
  v3 -= 4;
  *a1 = v3;
  v7 = *(_WORD *)v3;
  v8 = (_DWORD *)(v5 + 28);
  v31 = v6;
  if ( v7 != 0 )
    *v8 -= v7;
  else
    *v8 = 0;
  v9 = *a1 - 4;
  *a1 = v9;
  v10 = v9;
  v11 = *(_DWORD *)v9;
  *a1 = --v10;
  v12 = *v10;
  v10 -= 4;
  *a1 = v10;
  v13 = *(_WORD *)v10;
  v29 = v11;
  v32 = v12;
  if ( v13 != 0 )
    *v8 -= v13;
  else
    *v8 = 0;
  v14 = *a1 - 8;
  *a1 = v14;
  v15 = *((_DWORD *)v14 + 1);
  v16 = *(&dword_895128 + (unsigned __int16)*(_DWORD *)v14);
  if ( v16 != 0 && (v17 = (_DWORD *)(v15 + v16), v15 + v16 != 0) )
  {
    if ( byte_9141D0 == 0 )
    {
      (*(void (__thiscall **)(_DWORD *))(*v17 + 32))(a1: v17);
      v20 = (*(int (__thiscall **)(_DWORD *))(*v17 + 36))(a1: v17);
      v21 = *(_DWORD *)(v20 + 20);
      v22 = (_DWORD *)(v20 + 8);
      while ( v21 != v22[3] + v22[4] )
      {
        v23 = v21 >> 3;
        v24 = v22[2];
        if ( v24 <= v21 >> 3 )
          v23 -= v24;
        v16 = *(unsigned __int16 *)(*(_DWORD *)(v22[1] + 4 * v23) + 2 * (v21 - 8 * (v21 >> 3)));
        v25 = *(&dword_895128 + v16);
        if ( v25 != 0 )
        {
          v26 = sub_57DB50(a1: v25, a2: 1, a3: v30, a4: v31);
          if ( v26 != 0 )
          {
            LOBYTE(v16) = v32 != 0;
            (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v25 + 236))(a1: v25, a2: v26, a3: v16);
          }
        }
        ++v21;
      }
      v11 = v29;
    }
    if ( v11 != 0 && --*(_WORD *)(v11 + 2) == 0 )
    {
      v27 = sub_6B4E90(a1: v16);
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v27 + 12))(a1: v27, a2: v11);
    }
    if ( v17[18]-- == 1 )
      (*(void (__thiscall **)(_DWORD *, int))*v17)(a1: v17, a2: 1);
  }
  else if ( v11 != 0 && --*(_WORD *)(v11 + 2) == 0 )
  {
    v18 = sub_6B4E90(a1: v16);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v18 + 12))(a1: v18, a2: v11);
    return 0;
  }
  return 0;
}
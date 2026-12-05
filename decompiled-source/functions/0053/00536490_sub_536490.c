char sub_536490()
{
  char result; // al
  int v1; // esi
  void *v2; // esi
  unsigned int v3; // edx
  unsigned int v4; // edi
  unsigned int v5; // eax
  int v6; // eax
  int v7; // ecx
  int v8; // eax
  _BYTE *v9; // esi
  int v10; // edx
  _UNKNOWN **v11; // [esp+4h] [ebp-6Ch] BYREF
  _DWORD v12[7]; // [esp+8h] [ebp-68h]
  _DWORD v13[2]; // [esp+24h] [ebp-4Ch] BYREF
  _UNKNOWN **v14; // [esp+2Ch] [ebp-44h]
  _DWORD v15[3]; // [esp+30h] [ebp-40h]
  unsigned int v16; // [esp+3Ch] [ebp-34h]
  unsigned int v17; // [esp+40h] [ebp-30h]
  int v18; // [esp+44h] [ebp-2Ch]
  int v19; // [esp+6Ch] [ebp-4h]

  result = byte_9141D0;
  if ( byte_9141D0 == 0 )
  {
    sub_535BD0(a1: (int)v13);
    v19 = 0;
    v1 = dword_8F3768;
    sub_409C90(result: &v11, a2: 1, a3: (_DWORD *)(dword_8F3768 + 240));
    LOBYTE(v19) = 1;
    sub_5388E0(a1: v1, a2: v13);
    LOBYTE(v19) = 0;
    v11 = &off_7B8638;
    *(_DWORD *)((char *)v12 + *(_DWORD *)(v12[0] + 4)) = &off_7B8630;
    *(_DWORD *)((char *)&v12[-1] + *(_DWORD *)(v12[0] + 4)) = *(_DWORD *)(v12[0] + 4) - 8;
    if ( dword_903AFC != nullptr )
    {
      v2 = dword_903AFC;
      sub_638490(a1: dword_903AFC);
      j__free(Block: v2);
      dword_903AFC = nullptr;
    }
    sub_528150(
      a1: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100),
      a2: *(_DWORD *)(dword_8F3768 + 272) + 2144,
      a3: (unsigned int *)(dword_8F3768 + 240));
    while ( v18 != 0 )
    {
      v3 = v17;
      v4 = v16;
      v5 = v17 >> 3;
      if ( v16 <= v17 >> 3 )
        v5 -= v16;
      v6 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v15[2] + 4 * v5) + 2 * (v17 - 8 * (v17 >> 3))));
      if ( v6 == 0 || *(_DWORD *)(*(_DWORD *)(v6 + 4) + 4) + v6 == -4 )
      {
        v9 = nullptr;
      }
      else
      {
        v7 = *(_DWORD *)(*(_DWORD *)(v6 + 4) + 4) + v6 + 4;
        v8 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v7 + 4))(a1: v7, a2: off_809494[0]);
        v4 = v16;
        v3 = v17;
        v9 = (_BYTE *)v8;
      }
      if ( v18 != 0 )
      {
        v17 = v3 + 1;
        if ( 8 * v4 <= v3 + 1 )
          v17 = 0;
        if ( --v18 == 0 )
          v17 = 0;
      }
      v10 = *(_DWORD *)v9;
      v9[693] = 0;
      (*(void (__thiscall **)(_BYTE *, _DWORD))(v10 + 164))(a1: v9, a2: 0);
      (*(void (__thiscall **)(_BYTE *, int, _DWORD))(*(_DWORD *)v9 + 160))(a1: v9, a2: 1, a3: 0);
    }
    v14 = &off_7B8638;
    *(_DWORD *)((char *)v15 + *(_DWORD *)(v15[0] + 4)) = &off_7B8630;
    *(_DWORD *)((char *)&v15[-1] + *(_DWORD *)(v15[0] + 4)) = *(_DWORD *)(v15[0] + 4) - 8;
    return sub_5AFA40();
  }
  return result;
}
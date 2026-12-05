BOOL __thiscall sub_4EC550(int this)
{
  char v2; // dl
  int v3; // esi
  int v4; // eax
  int v5; // esi
  unsigned int i; // ebp
  unsigned int v7; // eax
  int v8; // eax
  int v9; // edx
  int v10; // eax
  _DWORD v12[4]; // [esp+Ch] [ebp-40h] BYREF
  char v13; // [esp+1Ch] [ebp-30h]
  char v14; // [esp+1Dh] [ebp-2Fh]
  char v15; // [esp+1Eh] [ebp-2Eh]
  _UNKNOWN **v16; // [esp+20h] [ebp-2Ch] BYREF
  _DWORD v17[10]; // [esp+24h] [ebp-28h]

  sub_5AFA40();
  v2 = *(_BYTE *)(this + 132);
  v3 = 1 << *(_DWORD *)(*(_DWORD *)(this + 124) + 8);
  v12[1] = *(_DWORD *)(this + 124);
  v13 = v2;
  v12[0] = v3;
  v12[2] = this + 84;
  v14 = 0;
  v12[3] = this + 28;
  v15 = sub_4EADB0(a1: this + 84, a2: dword_8F36F4);
  v4 = *(_DWORD *)(this + 128);
  if ( v4 != 0 )
  {
    if ( *(_BYTE *)(v4 + 768) != 0 )
      sub_4F10E0(a1: dword_8F3768, a2: v4 + 772, a3: v12);
    else
      sub_4F12F0(a1: dword_8F3768, a2: v12);
  }
  else if ( *(_BYTE *)(this + 134) != 0 )
  {
    for ( i = dword_A6F0E4; i != dword_A6F0E4 + dword_A6F0E8; ++i )
    {
      v7 = i >> 3;
      if ( dword_A6F0E0 <= i >> 3 )
        v7 -= dword_A6F0E0;
      v8 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(dword_A6F0DC + 4 * v7) + 2 * (i - 8 * (i >> 3))));
      if ( v8 != 0 )
      {
        v9 = *(_DWORD *)(v8 + 4);
        if ( *(_DWORD *)(v9 + 4) + v8 != -4 )
        {
          v10 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v9 + 4) + v8 + 4) + 4))(
                  a1: *(_DWORD *)(v9 + 4) + v8 + 4,
                  a2: off_809384[0]);
          if ( v10 != 0
            && (*(_BYTE *)(this + 133) == 0 || *(_BYTE *)(v10 + 693) != 0)
            && *(_DWORD *)(v10 + 120) == *(_DWORD *)(this + 124) )
          {
            sub_4EC260(a1: v10, a2: (int)v12);
          }
        }
      }
    }
  }
  else
  {
    v5 = dword_8F3768;
    sub_409C90(result: &v16, a2: 1, a3: (_DWORD *)(dword_8F3768 + 240));
    v17[9] = 0;
    sub_4F12F0(a1: v5, a2: v12);
    v16 = &off_7B8638;
    *(_DWORD *)((char *)v17 + *(_DWORD *)(v17[0] + 4)) = &off_7B8630;
    *(_DWORD *)((char *)&v17[-1] + *(_DWORD *)(v17[0] + 4)) = *(_DWORD *)(v17[0] + 4) - 8;
  }
  return *(_DWORD *)(this + 52) == 0;
}
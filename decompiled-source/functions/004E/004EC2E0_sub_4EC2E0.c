int __thiscall sub_4EC2E0(int this)
{
  int v2; // eax
  int v3; // esi
  int v4; // eax
  int result; // eax
  int v6; // esi
  unsigned int i; // ebp
  unsigned int v8; // eax
  int v9; // eax
  int v10; // edx
  int v11; // eax
  _DWORD v12[4]; // [esp+8h] [ebp-40h] BYREF
  char v13; // [esp+18h] [ebp-30h]
  char v14; // [esp+19h] [ebp-2Fh]
  char v15; // [esp+1Ah] [ebp-2Eh]
  _UNKNOWN **v16; // [esp+1Ch] [ebp-2Ch] BYREF
  _DWORD v17[10]; // [esp+20h] [ebp-28h]

  *(_DWORD *)(this + 76) = *(_DWORD *)(dword_8F3730 + 1100) + *(_DWORD *)(this + 80);
  sub_5AFA40();
  sub_5AFA40();
  v2 = *(_DWORD *)(this + 124);
  v3 = 1 << *(_DWORD *)(v2 + 8);
  v13 = *(_BYTE *)(this + 132);
  v12[1] = v2;
  v12[3] = this + 28;
  v12[0] = v3;
  v12[2] = this + 84;
  v14 = 1;
  v15 = sub_4EADB0(a1: this + 84, a2: dword_8F36F4);
  v4 = *(_DWORD *)(this + 128);
  if ( v4 != 0 )
  {
    if ( *(_BYTE *)(v4 + 768) != 0 )
      return sub_4F10E0(a1: dword_8F3768, a2: v4 + 772, a3: v12);
    else
      return sub_4F12F0(a1: dword_8F3768, a2: v12);
  }
  else if ( *(_BYTE *)(this + 134) != 0 )
  {
    for ( i = dword_A6F0E4; ; ++i )
    {
      result = dword_A6F0E4 + dword_A6F0E8;
      if ( i == dword_A6F0E4 + dword_A6F0E8 )
        break;
      v8 = i >> 3;
      if ( dword_A6F0E0 <= i >> 3 )
        v8 -= dword_A6F0E0;
      v9 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(dword_A6F0DC + 4 * v8) + 2 * (i - 8 * (i >> 3))));
      if ( v9 != 0 )
      {
        v10 = *(_DWORD *)(v9 + 4);
        if ( *(_DWORD *)(v10 + 4) + v9 != -4 )
        {
          v11 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v10 + 4) + v9 + 4) + 4))(
                  a1: *(_DWORD *)(v10 + 4) + v9 + 4,
                  a2: off_809384[0]);
          if ( v11 != 0
            && (*(_BYTE *)(this + 133) == 0 || *(_BYTE *)(v11 + 693) != 0)
            && *(_DWORD *)(v11 + 120) == *(_DWORD *)(this + 124) )
          {
            sub_4EC260(a1: v11, a2: (int)v12);
          }
        }
      }
    }
  }
  else
  {
    v6 = dword_8F3768;
    sub_409C90(result: &v16, a2: 1, a3: (_DWORD *)(dword_8F3768 + 240));
    v17[9] = 0;
    sub_4F12F0(a1: v6, a2: v12);
    v16 = &off_7B8638;
    *(_DWORD *)((char *)v17 + *(_DWORD *)(v17[0] + 4)) = &off_7B8630;
    result = *(_DWORD *)(v17[0] + 4);
    *(_DWORD *)((char *)&v17[-1] + result) = result - 8;
  }
  return result;
}
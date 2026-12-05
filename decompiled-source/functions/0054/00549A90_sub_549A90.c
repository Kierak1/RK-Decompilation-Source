char __thiscall sub_549A90(_DWORD *this, char a2)
{
  int v2; // edi
  char result; // al
  int v4; // eax
  int v5; // eax
  signed int v6; // esi
  int v7; // ebp
  int v8; // edx
  int v9; // eax
  int v10; // edx
  _BYTE v11[16]; // [esp+4h] [ebp-10h] BYREF

  v2 = dword_8F3730;
  result = *(_BYTE *)(dword_8F3730 + 464);
  if ( result != 0 )
    return result;
  result = *(_BYTE *)(dword_8F3730 + 488);
  if ( result == 0 )
    return result;
  if ( a2 != 0 )
  {
    v4 = *(this + 26) + 1;
  }
  else
  {
    v5 = *(this + 26);
    if ( v5 == 0 )
      goto LABEL_8;
    v4 = v5 - 1;
  }
  *(this + 26) = v4;
LABEL_8:
  sub_6B8180(a1: v11, a2: 0, a3: 16);
  v6 = 0;
  v7 = v2 + 1216;
  do
  {
    if ( *(_DWORD *)(v6 >= 16 ? 104 : v7 + 0x68) != 0 )
    {
      v8 = dword_8F3730;
      v9 = 0;
      v11[v6] = 1;
      v10 = v8 + 1216;
      do
      {
        if ( v6 != v9 && (*(_DWORD *)((v6 >= 16 ? 0 : v7) + 4 * *(_DWORD *)(v9 >= 16 ? 8 : v10 + 8) + 0x24) & 0x10) != 0 )
          v11[v9] = 1;
        ++v9;
        v10 += 1532;
      }
      while ( (unsigned int)v9 < 0x10 );
    }
    ++v6;
    v7 += 1532;
  }
  while ( (unsigned int)v6 < 0x10 );
  *(_BYTE *)(*(_DWORD *)(dword_8F3730 + 25736) + 204) = v11[(*(_DWORD *)(dword_8F3730 + 1212) - dword_8F3730 - 1216)
                                                          / 1532] == 0;
  sub_695770(a1: dword_903B7C);
  return sub_5E99C0();
}
bool __usercall sub_52C760@<al>(unsigned int *a1@<eax>, unsigned int *a2@<edi>)
{
  int v3; // eax
  int v4; // ecx
  int v5; // eax
  _DWORD *v6; // edx
  signed int v7; // ebp
  unsigned int v8; // eax
  unsigned int v9; // ecx
  signed int v10; // esi
  bool result; // al
  unsigned int i; // [esp+10h] [ebp-4h]

  for ( i = 0; i < 0x19; ++i )
  {
    *a1 = *a2;
    a1[1] = a2[1];
    v3 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
           a1: dword_8F3730 + 1172,
           a2: -20,
           a3: 20);
    v4 = dword_8F3730 + 1172;
    *a1 += v3;
    v5 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)v4 + 20))(a1: v4, a2: -20, a3: 20);
    v6 = (_DWORD *)dword_8F3768;
    v7 = v5 + a1[1];
    v8 = *a1;
    a1[1] = v7;
    if ( (signed int)v8 >= v6[60]
      && (signed int)v8 <= v6[62]
      && v7 >= v6[61]
      && v7 <= v6[63]
      && ((*(_DWORD *)(v6[17] + 4 * ((v8 >> 9) + v6[21] * ((unsigned int)v7 >> 4))) >> ((v8 >> 4) & 0x1F)) & 1) == 0 )
    {
      return true;
    }
  }
  v9 = *a2;
  *a1 = *a2;
  a1[1] = a2[1];
  result = false;
  if ( (signed int)v9 >= v6[60] && (signed int)v9 <= v6[62] )
  {
    v10 = a1[1];
    if ( v10 >= v6[61]
      && v10 <= v6[63]
      && ((*(_DWORD *)(v6[17] + 4 * ((v9 >> 9) + v6[21] * ((unsigned int)v10 >> 4))) >> ((v9 >> 4) & 0x1F)) & 1) == 0 )
    {
      return true;
    }
  }
  return result;
}
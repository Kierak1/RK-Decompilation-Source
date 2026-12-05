bool __thiscall sub_4ED110(int this, unsigned __int16 *a2)
{
  _DWORD *v3; // edi
  int v4; // eax
  int v5; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax

  v3 = (_DWORD *)*(&dword_895128 + *a2);
  if ( v3 == nullptr || (_DWORD *)((char *)v3 + (v4 = *(_DWORD *)(v3[1] + 4))) == (_DWORD *)-4 )
    v5 = 0;
  else
    v5 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)v3 + v4 + 4) + 4))(
           a1: (int)v3 + v4 + 4,
           a2: off_809558[0]);
  switch ( *(_DWORD *)(this + 88) )
  {
    case 1:
      v10 = *(_DWORD *)(this + 84);
      if ( v10 >= 16 )
        v11 = 0;
      else
        v11 = 1532 * v10 + dword_8F3730 + 1216;
      v8 = (unsigned __int16)~*(_WORD *)(v11 + 16);
      break;
    case 2:
      if ( v5 != 0 && (*(_DWORD *)(v5 + 852) & 0x2000) != 0 )
        return false;
      v9 = *(_DWORD *)(this + 84);
      if ( v9 >= 16 )
        v8 = MEMORY[0x10];
      else
        v8 = *(_DWORD *)(1532 * v9 + dword_8F3730 + 1232);
      break;
    case 3:
      v7 = *(_DWORD *)(this + 84);
      if ( v7 >= 16 )
        v8 = MEMORY[0x20];
      else
        v8 = *(_DWORD *)(1532 * v7 + dword_8F3730 + 1248);
      break;
    default:
      return false;
  }
  return v3 != nullptr
      && (v8 & v3[11]) != 0
      && (*(_BYTE *)(this + 120) != 0 || (unsigned __int8)sub_571920(a1: v3[15]) != 0)
      && (*(_BYTE *)(this + 121) != 0 || *(_BYTE *)(v3[15] + 1588) == 0);
}
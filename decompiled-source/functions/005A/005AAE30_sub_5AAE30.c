int __cdecl sub_5AAE30(_DWORD *a1)
{
  _DWORD *v1; // eax
  _DWORD *v2; // esi
  int v3; // ecx
  int v4; // eax
  int v5; // eax
  unsigned int v6; // eax
  unsigned __int16 v7; // cx
  int v8; // eax

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = v1;
  v3 = v1[1];
  v4 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v4 != 0 )
  {
    v5 = v3 + v4;
    if ( v5 != 0 )
    {
      v6 = *(_DWORD *)(v5 + 880);
      v7 = (v6 >> 4) & 0xFFF;
      v8 = 1532 * (v6 & 0xF) + dword_8F3730 + 1216;
      if ( v8 == 0 )
      {
        *v2 = MEMORY[0x64];
        *a1 += 4;
        return 0;
      }
      *v2 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(*(_DWORD *)(v8 + 352) + 12) + 4 * v7) + 100);
      *a1 += 4;
    }
  }
  return 0;
}
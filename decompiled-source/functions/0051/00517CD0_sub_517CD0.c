unsigned int sub_517CD0()
{
  int v0; // ecx
  unsigned int v1; // ebp
  int v2; // esi
  int v3; // eax
  int v4; // ecx
  int v5; // eax
  int v6; // eax
  int v7; // edi
  unsigned int result; // eax
  int v9; // [esp+0h] [ebp-8h] BYREF
  int v10; // [esp+4h] [ebp-4h] BYREF

  v0 = dword_A6F214;
  if ( dword_A6F214 != dword_A6F208 )
  {
    v1 = dword_A6F20C;
    if ( dword_8F3758 != dword_80946C - 1 )
      v1 = dword_A6F20C / (unsigned int)dword_80946C;
    for ( ; v1 != 0; dword_A6F214 = v0 )
    {
      if ( v0 == dword_A6F208 )
        break;
      v2 = *(&dword_895128 + *(unsigned __int16 *)(v0 + 8));
      if ( v2 != 0 )
      {
        v3 = *(_DWORD *)(v2 + 44);
        if ( ((v3 & 0x800000) == 0 || *(_BYTE *)(v2 + 693) != 0) && (v3 & 0x8000000) == 0 )
        {
          if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v2 + 196))(a1: v2) == 0 )
          {
            v4 = *(_DWORD *)(v2 + 580);
            if ( v4 > 0
              && v4 < *(_DWORD *)(v2 + 592)
              && ((*(_DWORD *)(v2 + 44) & 0x400000) == 0 || (*(_DWORD *)(v2 + 852) & 0x4000) == 0) )
            {
              sub_517E70(a1: *(_DWORD *)(v2 + 60), a2: &v9, a3: &v10);
              v5 = sub_41BCB0(this: (_DWORD *)v2);
              v6 = v10 + v9 * v5 / 1000;
              if ( (*(_DWORD *)(v2 + 44) & 0x400000) != 0 && v6 >= dword_86C4D0 )
                v6 = dword_86C4D0;
              v7 = v6 + *(_DWORD *)(v2 + 580);
              if ( v7 > sub_41BCB0(this: (_DWORD *)v2) )
                v7 = sub_41BCB0(this: (_DWORD *)v2);
              (*(void (__thiscall **)(int, int))(*(_DWORD *)v2 + 164))(a1: v2, a2: v7);
            }
          }
          v0 = dword_A6F214;
        }
      }
      --v1;
      v0 = *(_DWORD *)v0;
    }
  }
  result = (dword_8F3758 + 1) / (unsigned int)dword_80946C;
  dword_8F3758 = (dword_8F3758 + 1) % (unsigned int)dword_80946C;
  if ( dword_8F3758 == 0 )
  {
    dword_A6F214 = *(_DWORD *)dword_A6F208;
    return dword_A6F208;
  }
  return result;
}
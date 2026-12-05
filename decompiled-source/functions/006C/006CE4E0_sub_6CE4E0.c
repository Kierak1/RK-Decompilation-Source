char *__fastcall sub_6CE4E0(int a1, int a2, _DWORD *a3, unsigned int a4)
{
  _DWORD *v4; // ecx
  unsigned int v5; // ebp
  unsigned int v6; // edi
  _DWORD *v7; // esi
  _DWORD *v8; // ebp
  __int16 v9; // ax
  int v10; // eax
  _DWORD *v12; // [esp+8h] [ebp-4h]

  v4 = a3;
  if ( *a3 == 0 )
    return off_80A850[0];
  v5 = a4;
  if ( a4 > a3[2] )
    return off_80A850[0];
  v6 = 2 * a2;
  v12 = (_DWORD *)(*a3 + 4 * a2 - 4);
  if ( 2 * a2 <= a4 )
  {
    while ( 1 )
    {
      v7 = (_DWORD *)(*v4 + 4 * v6 - 4);
      if ( v6 + 1 <= v5 )
      {
        v8 = (_DWORD *)(*v4 + 4 * (v6 + 1) - 4);
        v9 = ((int (__cdecl *)(_DWORD, _DWORD))v4[3])(a1: *v8, a2: *v7);
        v4 = a3;
        if ( v9 < 0 )
        {
          ++v6;
          v7 = v8;
        }
        v5 = a4;
      }
      if ( ((__int16 (__cdecl *)(_DWORD, _DWORD))v4[3])(a1: *v7, a2: *v12) >= 0 )
        break;
      v10 = *v7;
      v6 *= 2;
      *v7 = *v12;
      *v12 = v10;
      v12 = v7;
      if ( v6 > v5 )
        break;
      v4 = a3;
    }
  }
  return nullptr;
}
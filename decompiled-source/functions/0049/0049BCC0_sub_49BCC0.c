int __cdecl sub_49BCC0(_DWORD *a1)
{
  unsigned int v1; // ebx
  int result; // eax
  unsigned int v3; // eax
  unsigned int v4; // edx
  int v5; // eax
  int v6; // esi
  int v7; // edi
  int v8; // ecx
  int i; // [esp+Ch] [ebp-4h]

  v1 = a1[5];
  for ( i = 0; ; i += 8 )
  {
    result = a1[6] + a1[5];
    if ( v1 == result )
      break;
    v3 = v1 >> 3;
    v4 = a1[4];
    if ( v4 <= v1 >> 3 )
      v3 -= v4;
    v5 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(a1[3] + 4 * v3) + 2 * (v1 - 8 * (v1 >> 3))));
    if ( v5 != 0 )
    {
      v6 = *(_DWORD *)(v5 + 60);
      v7 = i + a1[21];
      if ( v6 != 0 && *(_BYTE *)(v6 + 404) == 0 )
      {
        sub_5696A0();
        if ( *(_DWORD *)(v6 + 408) == 0 )
        {
          v8 = *(_DWORD *)(v6 + 144);
          if ( v8 != 0 )
            *(_DWORD *)(v6 + 408) = sub_5694A0(a1: v8);
        }
        *(_BYTE *)(v6 + 404) = 1;
      }
      sub_527F10(a1: v7);
    }
    ++v1;
  }
  return result;
}
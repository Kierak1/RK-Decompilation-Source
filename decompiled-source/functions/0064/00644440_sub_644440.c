int __cdecl sub_644440(_DWORD *a1)
{
  _DWORD *v1; // edi
  _BYTE *v2; // eax
  int v3; // edx
  int v4; // ecx
  int v5; // edi
  int v7; // esi
  int v8; // ecx
  int v9; // esi
  char v10; // [esp-1Ch] [ebp-28h] BYREF
  void *v11; // [esp-18h] [ebp-24h]
  int v12; // [esp-14h] [ebp-20h]
  int v13; // [esp-10h] [ebp-1Ch]
  int v14; // [esp-Ch] [ebp-18h]
  int v15; // [esp-8h] [ebp-14h]
  unsigned int v16; // [esp-4h] [ebp-10h]

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = v1;
  v3 = v1[1];
  v4 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v4 != 0 && (v5 = v3 + v4, v3 + v4 != 0) )
  {
    if ( (*(_DWORD *)(v5 + 44) & 0x400000) == 0 )
      goto LABEL_17;
    v7 = *(_DWORD *)(v5 + 60);
    if ( v7 != 0 )
    {
      if ( *(_BYTE *)(v7 + 404) == 0 )
      {
        sub_5696A0(a1: *(_DWORD **)(v5 + 60));
        if ( *(_DWORD *)(v7 + 408) == 0 )
        {
          v8 = *(_DWORD *)(v7 + 144);
          if ( v8 != 0 )
            *(_DWORD *)(v7 + 408) = sub_5694A0(this: v8);
        }
        *(_BYTE *)(v7 + 404) = 1;
      }
      v9 = *(_DWORD *)(v7 + 408);
    }
    else
    {
      v9 = 0;
    }
    if ( *(_DWORD *)(*(_DWORD *)(v9 + 4 * *(unsigned __int16 *)(v5 + 916) + 3604) + 1064) != 0
      && (*(_DWORD *)(v5 + 44) & 0x20000000) == 0
      && (v16 = 15,
          v15 = 0,
          LOBYTE(v11) = 0,
          sub_4019A0(this: (std::_String_base *)&v10, a2: (std::_String_base *)(v5 + 636), a3: 0, a4: 0xFFFFFFFF),
          sub_52A310(a1: v10, Block: v11, a3: v12, a4: v13, a5: v14, a6: v15, a7: v16) != 0) )
    {
      *(_BYTE *)(*a1)++ = 1;
      return 0;
    }
    else
    {
LABEL_17:
      *(_BYTE *)(*a1)++ = 0;
      return 0;
    }
  }
  else
  {
    *v2 = 1;
    ++*a1;
    return 0;
  }
}
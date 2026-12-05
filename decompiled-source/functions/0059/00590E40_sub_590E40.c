int __cdecl sub_590E40(_DWORD *a1)
{
  int v1; // ecx
  _WORD *v2; // edx
  _DWORD *v3; // edi
  _DWORD *v4; // eax
  int v5; // edi
  _DWORD *v6; // eax
  int v7; // ecx
  int v8; // ebp
  int v10; // eax
  int v11; // [esp-1Ch] [ebp-2Ch] BYREF
  int v12; // [esp-18h] [ebp-28h]
  int v13; // [esp-14h] [ebp-24h]
  int v14; // [esp-10h] [ebp-20h]
  int v15; // [esp-Ch] [ebp-1Ch]
  int v16; // [esp-8h] [ebp-18h]
  int v17; // [esp-4h] [ebp-14h]

  v1 = dword_903AC8;
  v2 = (_WORD *)(*a1 - 4);
  *a1 = v2;
  if ( *v2 != 0 )
    *(_DWORD *)(v1 + 28) -= (unsigned __int16)*v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = (_DWORD *)(*a1 - 4);
  *a1 = v3;
  v4 = v3;
  v5 = *v3;
  v6 = v4 - 2;
  *a1 = v6;
  v7 = *(&dword_895128 + (unsigned __int16)*v6);
  if ( v7 != 0 && (v8 = v7 + v6[1]) != 0 )
  {
    v16 = 0;
    v17 = 15;
    LOBYTE(v12) = 0;
    sub_401B20(this: (std::_String_base *)&v11, a2: v5 + 4, a3: (char *)(v5 + 4), a4: strlen((const char *)(v5 + 4)));
    *(_BYTE *)(*a1)++ = (*(unsigned __int8 (__thiscall **)(int, int, int, int, int, int, int, int))(*(_DWORD *)v8 + 132))(
                          a1: v8,
                          a2: v11,
                          a3: v12,
                          a4: v13,
                          a5: v14,
                          a6: v15,
                          a7: v16,
                          a8: v17) != 0;
    if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
    {
      v10 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v10 = sub_6B4D40(a1: 1);
        dword_913BEC = v10;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v10 + 12))(a1: v10, a2: v5);
    }
    return 0;
  }
  else
  {
    *(_BYTE *)v6 = 0;
    ++*a1;
    return 0;
  }
}
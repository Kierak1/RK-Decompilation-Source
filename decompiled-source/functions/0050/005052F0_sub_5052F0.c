int __usercall sub_5052F0@<eax>(int a1@<edi>)
{
  int result; // eax
  int v2; // ebp
  unsigned int *v3; // eax
  int v4; // ebx
  int v5; // esi
  int i; // ebx
  int v7; // eax
  int v8; // edx
  int v9; // [esp+8h] [ebp-Ch]
  _BYTE v10[8]; // [esp+Ch] [ebp-8h] BYREF

  result = *(_DWORD *)(a1 + 64);
  v2 = 0;
  if ( result != 0 )
  {
    v9 = 0;
    if ( (*(_BYTE *)(a1 + 852) & 0x20) != 0 )
    {
      v3 = (unsigned int *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)a1 + 68))(a1, a2: v10);
      v4 = sub_524C10(a1: v3[1], a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: *v3);
      v9 = v4 - sub_505230(a1);
      if ( v9 > 0 )
        v9 = 0;
    }
    v5 = *(_DWORD *)(a1 + 64);
    for ( i = 0; i < *(_DWORD *)(*(_DWORD *)(v5 + 148) + 2188); v2 += 32 )
    {
      v7 = *(_DWORD *)(v5 + v2 + 496);
      if ( v7 == 1050 || v7 == 1000 )
        sub_5EDA80(a1: 0, a2: v9);
      v5 = *(_DWORD *)(a1 + 64);
      ++i;
    }
    v8 = *(_DWORD *)(a1 + 64);
    *(_DWORD *)(v8 + 1640) = 0;
    *(_DWORD *)(v8 + 1644) = v9;
    return v9;
  }
  return result;
}
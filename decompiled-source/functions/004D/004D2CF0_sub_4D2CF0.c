int __cdecl sub_4D2CF0(_DWORD *a1)
{
  _DWORD *v1; // edi
  int v2; // ebx
  _DWORD *v3; // ebx
  int v4; // eax
  _DWORD *v5; // esi
  unsigned int v6; // eax
  unsigned int v7; // ecx
  unsigned int v8; // ecx

  v1 = (_DWORD *)(*a1 - 17);
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 )
    v3 = (_DWORD *)(*(_DWORD *)(*a1 - 13) + v2);
  else
    v3 = nullptr;
  v4 = *(&dword_895128 + (unsigned __int16)*(_DWORD *)(*a1 - 9));
  if ( v4 != 0 )
    v5 = (_DWORD *)(v4 + *(_DWORD *)(*a1 - 5));
  else
    v5 = nullptr;
  if ( v3 != nullptr
    && v5 != nullptr
    && (*(unsigned __int8 (__thiscall **)(_DWORD *, _DWORD *))(*v3 + 208))(a1: v3, a2: v5) != 0 )
  {
    v6 = *(_DWORD *)(dword_8F3730 + 1100) - v3[249];
    v7 = *(_DWORD *)(v3[15] + 548);
    if ( v7 >= v6 && (v8 = v7 - v6) != 0 )
    {
      *(_DWORD *)dword_903ACC = v8;
      return 1;
    }
    else
    {
      v3[249] = *(_DWORD *)(dword_8F3730 + 1100);
      sub_57CE10(Block: v3, a2: (int)v5, a3: -65000, a4: 0, a5: 0, a6: dword_815248, a7: dword_81524C);
      if ( (v5[11] & 0x400000) != 0 )
        sub_43E260(a1: v5, a2: (int)v3);
      *a1 = v1;
      *(_BYTE *)v1 = 1;
      ++*a1;
      return 0;
    }
  }
  else
  {
    *a1 = v1;
    *(_BYTE *)v1 = 0;
    ++*a1;
    return 0;
  }
}
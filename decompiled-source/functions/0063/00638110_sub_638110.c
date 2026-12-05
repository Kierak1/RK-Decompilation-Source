int __cdecl sub_638110(_DWORD *a1)
{
  _DWORD *v1; // esi
  int v2; // eax
  int v3; // ecx
  int *v4; // esi
  int v5; // ecx
  unsigned int v6; // edi
  int v7; // eax

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = v1[1];
  v3 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v3 != 0 )
  {
    v4 = (int *)(v2 + v3);
    if ( v2 + v3 != 0 )
    {
      sub_57B2E0(a1: v4[258], a2: (_DWORD *)(v2 + v3));
      v5 = v4[145];
      v6 = v4[213] & 0xEFFFFFFF;
      *((_BYTE *)v4 + 569) = 100;
      *((_BYTE *)v4 + 568) = 100;
      v7 = v4[148];
      v4[213] = v6;
      if ( v7 <= v5 )
        v7 = v5;
      (*(void (__thiscall **)(int *, int))(*v4 + 164))(a1: v4, a2: v7);
      (*(void (__thiscall **)(int *))(*v4 + 100))(a1: v4);
      v4[213] &= 0xFFFFF3FF;
      sub_6376A0(a1: v4);
      sub_60B5C0(a1: (unsigned int)v4, a2: 0x3Du, a3: *(_DWORD *)(v4[6] + 4));
    }
  }
  return 0;
}
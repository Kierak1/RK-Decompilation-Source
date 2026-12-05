int __usercall sub_4CF320@<eax>(int a1@<ebx>)
{
  int v1; // eax
  int v2; // edi
  int v3; // esi
  unsigned __int8 v4; // al
  unsigned __int16 v5; // di
  int v6; // ecx
  int i; // [esp+0h] [ebp-4h]

  v1 = *(_DWORD *)dword_A6F0C8;
  for ( i = *(_DWORD *)dword_A6F0C8; i != dword_A6F0C8; v1 = i )
  {
    v2 = *(&dword_895128 + *(unsigned __int16 *)(v1 + 12));
    if ( v2 != 0 )
    {
      v3 = (*(_DWORD *)(v2 + 44) & 0x800000) != 0 ? v2 : 0;
      v4 = sub_4CF0D0(a1: (char *)v3);
      if ( v4 != (*(_DWORD *)(v3 + 936) != 0) )
      {
        *(_DWORD *)(v3 + 936) = v4;
        sub_4D06E0(a1: (_DWORD *)v3);
        if ( *(_DWORD *)(v2 + 64) != 0 )
        {
          (*(void (__thiscall **)(int))(*(_DWORD *)v2 + 96))(a1: v2);
          sub_4D0880();
          v5 = *(_WORD *)(v2 + 926);
          if ( v5 != 0xFFFF )
          {
            v6 = *(&dword_895128 + v5);
            if ( v6 != 0 )
              (*(void (__thiscall **)(int))(*(_DWORD *)v6 + 96))(a1: v6);
          }
        }
      }
    }
    sub_4D44D0();
  }
  return sub_60B5C0(a1: 77, a2: *(_DWORD *)(*(_DWORD *)(a1 + 24) + 4) + 500);
}
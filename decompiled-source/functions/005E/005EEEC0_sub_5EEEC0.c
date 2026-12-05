void __usercall sub_5EEEC0(int a1@<ebx>, int a2@<esi>)
{
  int v2; // ebp
  unsigned int v3; // edi
  _DWORD *v4; // eax
  _DWORD *v5; // ecx
  int v6; // eax
  int v7; // [esp+8h] [ebp-4h]

  v2 = *(_DWORD *)(a2 + 1536);
  v3 = 0;
  v7 = 0;
  while ( v2 != 0 && v3 < (*(_DWORD *)(a2 + 1540) - v2) / 12 )
  {
    if ( *(_DWORD *)(*(_DWORD *)(a2 + 1536) + v7) == a1 )
    {
      *(_DWORD *)(a1 + 1548) = 0;
      *(_BYTE *)(a1 + 1552) = 0;
      v4 = (_DWORD *)(*(_DWORD *)(a2 + 1540) - 12);
      v5 = (_DWORD *)(*(_DWORD *)(a2 + 1536) + 12 * v3);
      *v5 = *v4;
      v5[1] = v4[1];
      v5[2] = v4[2];
      v6 = *(_DWORD *)(a2 + 1536);
      if ( v6 != 0 && (*(_DWORD *)(a2 + 1540) - v6) / 12 != 0 )
        *(_DWORD *)(a2 + 1540) -= 12;
      return;
    }
    ++v3;
    v7 += 12;
  }
}
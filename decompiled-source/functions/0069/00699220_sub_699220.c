int __usercall sub_699220@<eax>(int result@<eax>, int a2@<ecx>)
{
  int v2; // esi
  int i; // edi
  bool v4; // zf
  int v5; // eax

  v2 = result + 22;
  for ( i = 16; i != 0; --i )
  {
    v4 = *(_DWORD *)(v2 + 6) == 0;
    *(_DWORD *)(v2 - 6) = 0;
    *(_BYTE *)v2 = 0;
    *(_BYTE *)(v2 - 1) = 0;
    *(_BYTE *)(v2 - 2) = 0;
    *(_WORD *)(v2 + 2) = 0;
    if ( !v4 )
    {
      v5 = sub_6B4E90(a1: a2);
      result = (*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)v5 + 12))(a1: v5, a2: *(_DWORD *)(v2 + 6));
      *(_DWORD *)(v2 + 6) = 0;
    }
    v2 += 16;
  }
  return result;
}
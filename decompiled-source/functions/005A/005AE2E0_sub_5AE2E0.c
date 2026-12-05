char __userpurge sub_5AE2E0@<al>(int a1@<ebx>, int a2)
{
  _DWORD *v3; // ecx
  unsigned int v4; // esi
  int i; // edi
  int v6; // ecx
  int v7; // edx
  unsigned int *v8; // ecx
  int v9; // eax
  unsigned int v10; // edx
  int v11; // eax
  const char *v12; // eax

  if ( a2 == 0 || (*(_DWORD *)(a2 + 44) & 0x1000000) == 0 )
    return 1;
  v3 = *(_DWORD **)(a1 + 4);
  if ( v3[77] != 0 )
  {
    if ( sub_422E50(a1: *(_DWORD *)(a2 + 60) + 4, a2: v3 + 72) )
    {
LABEL_6:
      *(_BYTE *)(a1 + 8) = 1;
      return 0;
    }
  }
  else if ( v3[70] != 0 )
  {
    v4 = 0;
    for ( i = 0; ; i += 32 )
    {
      v6 = *(_DWORD *)(a2 + 60);
      v7 = *(_DWORD *)(v6 + 2064);
      if ( v7 == 0 || v4 >= (*(_DWORD *)(v6 + 2068) - v7) >> 5 )
        break;
      v8 = (unsigned int *)(v7 + i);
      if ( *(_BYTE *)(v7 + i + 28) != 0 )
      {
        v9 = *(_DWORD *)(a1 + 4);
        v10 = *(_DWORD *)(v9 + 280);
        v11 = v9 + 260;
        v12 = *(_DWORD *)(v11 + 24) < 0x10u ? (const char *)(v11 + 4) : *(const char **)(v11 + 4);
        if ( sub_41A1E0(a1: v8[5], a2: (std::_String_base *)v8, a3: 0, a4: v12, a5: v10) == 0 )
          goto LABEL_6;
      }
      ++v4;
    }
  }
  return 1;
}
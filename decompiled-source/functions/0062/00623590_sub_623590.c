char *__usercall sub_623590@<eax>(_DWORD *a1@<eax>, int a2@<edx>, int a3@<ecx>)
{
  int v3; // ebx
  _BYTE *v5; // edi
  unsigned int v6; // ecx
  unsigned int v7; // eax
  int v8; // edx
  unsigned __int8 v9; // al
  char *v10; // ecx

  v3 = a3 - 5;
  v5 = a1 + 1;
  *a1 = 4100;
  if ( a3 != 5 )
  {
    do
    {
      *v5 = **(_BYTE **)(a2 + 24);
      v6 = *(_DWORD *)(a2 + 20);
      ++v5;
      v7 = *(_DWORD *)(a2 + 24) + 1;
      v8 = *(_DWORD *)(a2 + 48) + 1;
      *(_DWORD *)(a2 + 24) = v7;
      *(_DWORD *)(a2 + 48) = v8;
      if ( v7 >= v6 && (unsigned __int8)sub_6237C0() == 0 )
        break;
      v9 = **(_BYTE **)(a2 + 24);
      if ( (v9 < 0x61u || v9 > 0x7Au)
        && (v9 < 0x41u || v9 > 0x5Au)
        && v9 != 95
        && (v9 < 0x30u || v9 > 0x39u)
        && v9 != 58 )
      {
        break;
      }
      --v3;
    }
    while ( v3 != 0 );
  }
  v10 = off_8099A0[0];
  *v5 = 0;
  return v3 != 0 ? nullptr : v10;
}
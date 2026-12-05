void __cdecl sub_68CAA0(
        int a1,
        int a2,
        int a3,
        int a4,
        int a5,
        int a6,
        int a7,
        int a8,
        char a9,
        void *Block,
        int a11,
        int a12,
        int a13,
        int a14,
        unsigned int a15,
        char a16)
{
  int v16; // ecx
  int v17; // esi
  int i; // ebx
  int v19; // edi
  int v20; // esi
  int v21; // esi
  int v22; // ecx
  int v23; // esi
  int v24; // eax
  int v25; // ecx
  int v26; // eax
  int v27; // ecx

  v17 = v16;
  for ( i = (v16 - 1) / 2; a2 < v17; i = (i - 1) / 2 )
  {
    v19 = 56 * i + a1;
    if ( !sub_68A570(a1: (int)&a3, a2: v19) )
      break;
    v20 = 56 * v17;
    *(_DWORD *)(v20 + a1) = *(_DWORD *)v19;
    v21 = a1 + v20;
    *(_DWORD *)(v21 + 4) = *(_DWORD *)(v19 + 4);
    *(_DWORD *)(v21 + 8) = *(_DWORD *)(v19 + 8);
    *(_DWORD *)(v21 + 12) = *(_DWORD *)(v19 + 12);
    *(_DWORD *)(v21 + 16) = *(_DWORD *)(v19 + 16);
    *(_DWORD *)(v21 + 20) = *(_DWORD *)(v19 + 20);
    sub_4019A0(this: (std::_String_base *)(v21 + 24), a2: (std::_String_base *)(v19 + 24), a3: 0, a4: 0xFFFFFFFF);
    *(_BYTE *)(v21 + 52) = *(_BYTE *)(v19 + 52);
    v17 = i;
  }
  v22 = a4;
  v23 = a1 + 56 * v17;
  *(_DWORD *)v23 = a3;
  v24 = a5;
  *(_DWORD *)(v23 + 4) = v22;
  v25 = a6;
  *(_DWORD *)(v23 + 8) = v24;
  v26 = a7;
  *(_DWORD *)(v23 + 12) = v25;
  v27 = a8;
  *(_DWORD *)(v23 + 16) = v26;
  *(_DWORD *)(v23 + 20) = v27;
  sub_4019A0(this: (std::_String_base *)(v23 + 24), a2: (std::_String_base *)&a9, a3: 0, a4: 0xFFFFFFFF);
  *(_BYTE *)(v23 + 52) = a16;
  if ( a15 >= 0x10 )
    j__free(Block);
}
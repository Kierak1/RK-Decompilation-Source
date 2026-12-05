char __userpurge sub_404AF0@<al>(int a1@<eax>, int a2@<esi>, char a3)
{
  _DWORD *v3; // ecx
  _DWORD *v4; // eax
  int i; // edx
  _DWORD *v6; // ebx
  _DWORD *v7; // ebx
  int v8; // edi

  v3 = (_DWORD *)(a2 + 48);
  v4 = (_DWORD *)(a1 + 72);
  for ( i = 2; i != 0; --i )
  {
    v6 = v3 - 8;
    *v6 = *(v4 - 16);
    v6[1] = *(v4 - 15);
    v6[2] = *(v4 - 14);
    v6[3] = *(v4 - 13);
    *v3 = *(v4 - 8);
    v3[1] = *(v4 - 7);
    v3[2] = *(v4 - 6);
    v3[3] = *(v4 - 5);
    v3[8] = *v4;
    v3[9] = v4[1];
    v3[10] = v4[2];
    v3[11] = v4[3];
    v7 = v3 + 16;
    v3[16] = v4[8];
    v3[17] = v4[9];
    v3[18] = v4[10];
    v8 = v4[11];
    v4 += 32;
    v3 += 32;
    v7[3] = v8;
  }
  *(_BYTE *)(a2 + 264) = a3;
  return a3;
}
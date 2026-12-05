int __usercall sub_5500F0@<eax>(int result@<eax>, int a2@<ecx>)
{
  int v2; // edx
  char *v3; // ecx
  int v4; // esi
  char v5; // dl

  *(_BYTE *)(result + 4) = *(_BYTE *)(a2 + 68);
  *(_DWORD *)(result + 36) = *(_DWORD *)(a2 + 100);
  *(_WORD *)(result + 40) = *(_WORD *)(a2 + 104);
  *(_DWORD *)(result + 60) = *(_DWORD *)(a2 + 124);
  *(_DWORD *)(result + 64) = *(_DWORD *)(a2 + 128);
  *(_DWORD *)(result + 21) = *(_DWORD *)(a2 + 85);
  *(_DWORD *)(result + 25) = *(_DWORD *)(a2 + 89);
  *(_DWORD *)(result + 13) = *(_DWORD *)(a2 + 77);
  *(_DWORD *)(result + 17) = *(_DWORD *)(a2 + 81);
  *(_DWORD *)(result + 44) = *(_DWORD *)(a2 + 108);
  *(_DWORD *)(result + 48) = *(_DWORD *)(a2 + 112);
  *(_DWORD *)(result + 52) = *(_DWORD *)(a2 + 116);
  v2 = *(_DWORD *)(a2 + 120);
  v3 = (char *)(a2 + 132);
  *(_DWORD *)(result + 56) = v2;
  v4 = result + 68 - (_DWORD)v3;
  do
  {
    v5 = *v3;
    v3[v4] = *v3;
    ++v3;
  }
  while ( v5 != 0 );
  *(_DWORD *)result = *(_DWORD *)&dword_80E5E0
                    + ((*(_DWORD *)(result + 60)
                      + *(unsigned __int8 *)(result + 4)
                      + *(unsigned __int16 *)(result + 40)
                      + *(_DWORD *)(result + 32)
                      + 2 * *(_DWORD *)(result + 36)) << 16);
  return result;
}
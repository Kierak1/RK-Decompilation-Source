int __cdecl sub_587C10(unsigned int **a1)
{
  unsigned int *v1; // ecx
  unsigned int v2; // edx
  unsigned int v3; // esi
  unsigned int v4; // eax
  unsigned int v5; // ecx
  int v6; // eax
  int v7; // ecx

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1--;
  *a1 = v1;
  v1 -= 2;
  v3 = v1[2];
  *a1 = v1;
  v4 = *v1;
  v5 = v1[1];
  v6 = *(&dword_895128 + (unsigned __int16)v4);
  if ( v6 != 0 )
  {
    v7 = v6 + v5;
    if ( v7 != 0 && v3 <= 4 && v2 <= 0x64 )
    {
      *(_BYTE *)(v7 + v3 + 570) = v2;
      (*(void (__thiscall **)(int))(*(_DWORD *)v7 + 100))(a1: v7);
    }
  }
  return 0;
}
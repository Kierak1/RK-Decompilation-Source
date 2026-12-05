int __usercall sub_4801B0@<eax>(int a1@<eax>)
{
  unsigned int v1; // ebx
  _DWORD *v2; // esi
  unsigned int v3; // eax
  unsigned int v4; // edx
  int v5; // edi

  v1 = *(_DWORD *)(a1 + 20);
  v2 = (_DWORD *)(a1 + 8);
  while ( v1 != v2[4] + v2[3] )
  {
    v3 = v1 >> 3;
    v4 = v2[2];
    if ( v4 <= v1 >> 3 )
      v3 -= v4;
    v5 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v2[1] + 4 * v3) + 2 * (v1 - 8 * (v1 >> 3))));
    if ( v5 != 0 )
    {
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v5 + 76))(a1: v5, a2: 0x10000);
      (*(void (__thiscall **)(int))(*(_DWORD *)v5 + 100))(a1: v5);
    }
    ++v1;
  }
  return sub_5AFA40();
}
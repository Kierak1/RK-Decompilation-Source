int __usercall sub_4804C0@<eax>(int a1@<eax>)
{
  unsigned int v1; // ebx
  _DWORD *v2; // edi
  int result; // eax
  unsigned int v4; // eax
  unsigned int v5; // edx
  int v6; // esi

  v1 = *(_DWORD *)(a1 + 20);
  v2 = (_DWORD *)(a1 + 8);
  while ( 1 )
  {
    result = v2[4] + v2[3];
    if ( v1 == result )
      break;
    v4 = v1 >> 3;
    v5 = v2[2];
    if ( v5 <= v1 >> 3 )
      v4 -= v5;
    v6 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v2[1] + 4 * v4) + 2 * (v1 - 8 * (v1 >> 3))));
    if ( v6 != 0 )
    {
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v6 + 72))(a1: v6, a2: 0x10000);
      (*(void (__thiscall **)(int))(*(_DWORD *)v6 + 100))(a1: v6);
    }
    ++v1;
  }
  return result;
}
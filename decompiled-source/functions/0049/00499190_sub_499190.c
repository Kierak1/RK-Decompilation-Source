int __userpurge sub_499190@<eax>(char a1@<bl>, _DWORD *a2)
{
  unsigned int v2; // edi
  unsigned int v3; // eax
  unsigned int v4; // edx
  int v5; // ecx

  v2 = a2[43];
  while ( v2 != a2[44] + a2[43] )
  {
    v3 = v2 >> 3;
    v4 = a2[42];
    if ( v4 <= v2 >> 3 )
      v3 -= v4;
    v5 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(a2[41] + 4 * v3) + 2 * (v2 - 8 * (v2 >> 3))));
    if ( v5 != 0 )
    {
      if ( a1 == 0 )
      {
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v5 + 76))(a1: v5, a2: 0x8000000);
        goto LABEL_9;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v5 + 72))(a1: v5, a2: 0x8000000);
      ++v2;
    }
    else
    {
LABEL_9:
      ++v2;
    }
  }
  return sub_45B010(a1: a2);
}
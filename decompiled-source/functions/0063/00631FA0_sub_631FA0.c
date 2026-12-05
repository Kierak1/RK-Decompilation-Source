int __cdecl sub_631FA0(int a1, int a2)
{
  unsigned int v2; // esi
  _DWORD *v3; // ebp
  int result; // eax
  unsigned int v5; // edi
  unsigned int v6; // eax
  unsigned int v7; // edx
  int v8; // ebx
  unsigned int v9; // eax
  unsigned int v10; // eax
  int v11; // [esp+10h] [ebp-4h]
  int v12; // [esp+18h] [ebp+4h]

  sub_5AFA40(a1: a2 + 8);
  v2 = *(_DWORD *)(a1 + 20);
  v3 = (_DWORD *)(a1 + 8);
  v11 = 0;
  while ( 1 )
  {
    result = v3[3] + v3[4];
    if ( v2 == result )
      break;
    v5 = v2 >> 3;
    v6 = v2 >> 3;
    v7 = v3[2];
    if ( v7 <= v2 >> 3 )
      v6 -= v7;
    v8 = v3[1];
    result = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v8 + 4 * v6) + 2 * (v2 - 8 * (v2 >> 3))));
    v12 = result;
    if ( *(_DWORD *)(a2 + 24) != 0 )
    {
      if ( *(_DWORD *)(result + 60) != v11 )
        return result;
      v10 = v2 - 8 * v5;
      if ( v7 <= v5 )
        v5 -= v7;
      sub_422800(a1: a2 + 8, a2: (_WORD *)(*(_DWORD *)(v8 + 4 * v5) + 2 * v10));
      ++v2;
    }
    else
    {
      v9 = v2 >> 3;
      if ( v7 <= v2 >> 3 )
        v9 -= v7;
      sub_422800(a1: a2 + 8, a2: (_WORD *)(*(_DWORD *)(v8 + 4 * v9) + 2 * (v2 - 8 * v5)));
      v11 = *(_DWORD *)(v12 + 60);
      ++v2;
    }
  }
  return result;
}
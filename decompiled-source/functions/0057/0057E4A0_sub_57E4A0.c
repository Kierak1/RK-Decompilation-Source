int __fastcall sub_57E4A0(int a1, int a2, int a3)
{
  int v3; // ebp
  _DWORD *v4; // edx
  unsigned int v5; // edi
  int result; // eax
  int v7; // ebp
  unsigned int v8; // ecx
  unsigned int v9; // ebx

  v3 = *(_DWORD *)(a2 + 160);
  v4 = (_DWORD *)(a2 + 144);
  v5 = v4[3];
  result = 0;
  v7 = v5 + v3;
  while ( v5 != v7 )
  {
    v8 = v5 >> 2;
    v9 = v4[2];
    if ( v9 <= v5 >> 2 )
      v8 -= v9;
    if ( *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(v4[1] + 4 * v8) + 4 * (v5 - 4 * (v5 >> 2))) + 16) == a3 )
      return result;
    ++v5;
    ++result;
  }
  return -1;
}
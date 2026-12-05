_WORD *__stdcall sub_402F40(int a1, unsigned int a2, int a3)
{
  int v3; // esi
  unsigned int v4; // ebx
  unsigned int v5; // edi
  unsigned int v6; // ecx
  int v7; // edx
  const void *v8; // esi
  _WORD *result; // eax
  _DWORD v10[8]; // [esp+0h] [ebp-20h] BYREF
  void *v11; // [esp+2Ch] [ebp+Ch]

  v3 = a1;
  v4 = a2 | 7;
  v10[4] = v10;
  if ( (a2 | 7) <= 0x7FFFFFFE )
  {
    v5 = *(_DWORD *)(a1 + 24);
    v6 = v5 >> 1;
    if ( v4 / 3 < v5 >> 1 && v5 <= 2147483646 - v6 )
      v4 = v6 + v5;
  }
  else
  {
    v4 = a2;
  }
  v10[7] = 0;
  v11 = operator new(Size: 2 * v4 + 2);
  v7 = a3;
  if ( a3 != 0 )
  {
    if ( *(_DWORD *)(a1 + 24) < 8u )
      v8 = (const void *)(a1 + 4);
    else
      v8 = *(const void **)(a1 + 4);
    qmemcpy(v11, v8, 2 * a3);
    v3 = a1;
  }
  if ( *(_DWORD *)(v3 + 24) >= 8u )
  {
    j__free(Block: *(void **)(v3 + 4));
    v7 = a3;
  }
  result = (_WORD *)(v3 + 4);
  *(_WORD *)(v3 + 4) = 0;
  *(_DWORD *)(v3 + 4) = v11;
  *(_DWORD *)(v3 + 24) = v4;
  *(_DWORD *)(v3 + 20) = v7;
  if ( v4 >= 8 )
    result = v11;
  result[v7] = 0;
  return result;
}
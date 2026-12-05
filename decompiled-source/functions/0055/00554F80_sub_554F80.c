int __cdecl sub_554F80(_DWORD **a1, unsigned __int16 *a2)
{
  int v2; // ecx
  int v3; // eax
  _DWORD *v4; // edx
  int v5; // edi
  _WORD *v6; // ecx
  int v7; // esi
  __int16 v8; // dx
  int v10; // [esp+0h] [ebp-8h]

  v2 = *(&dword_895128 + *a2);
  if ( v2 != 0 )
    v3 = v2 + *((_DWORD *)a2 + 1);
  else
    v3 = 0;
  if ( v3 != 0 )
  {
    ++*(_DWORD *)(v3 + 72);
    LOWORD(v10) = *(_WORD *)(v3 + 8);
  }
  else
  {
    LOWORD(v10) = -1;
  }
  v4 = *a1;
  v5 = dword_903AC8;
  *v4 = v10;
  v4[1] = 0;
  v6 = *a1 + 2;
  *a1 = v6;
  v7 = *(_DWORD *)(v5 + 28);
  if ( v7 != 0 )
    v8 = (_WORD)v6 - v7;
  else
    v8 = 0;
  *v6 = v8;
  v6[1] = 32;
  *(_DWORD *)(v5 + 28) = (*a1)++;
  return 0;
}
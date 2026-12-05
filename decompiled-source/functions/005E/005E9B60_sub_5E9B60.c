unsigned int *__userpurge sub_5E9B60@<eax>(unsigned int *a1@<eax>, unsigned int *a2)
{
  int v2; // ebp
  unsigned int v3; // esi
  int v4; // edi
  int i; // ebx
  unsigned int v6; // esi
  _DWORD *v8; // [esp+10h] [ebp-Ch]
  unsigned int v9; // [esp+14h] [ebp-8h]

  v2 = a1[1];
  v3 = ((362 * v2) >> 8) & 0xFFFFFFE0;
  v9 = *a1;
  v8 = (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100);
  v4 = ((int)(181 * v3) >> 8) - sub_524C10(a1: v3, a2: v8, a3: *a1);
  for ( i = -10000; v4 <= v2; v4 = ((int)(181 * v3) >> 8) - sub_524C10(a1: v3, a2: v8, a3: v9) )
  {
    v3 += 32;
    i = v4;
  }
  v6 = v3 - 32;
  if ( i == -10000 )
    i = ((int)(181 * v6) >> 8) - sub_524C10(a1: v6, a2: v8, a3: v9);
  a2[1] = 32 * (v2 - i) / (v4 - i) + v6;
  *a2 = v9;
  return a2;
}
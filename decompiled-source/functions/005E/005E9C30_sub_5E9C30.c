unsigned int *__thiscall sub_5E9C30(_DWORD *this, unsigned int *a2, unsigned int *a3)
{
  unsigned int v3; // ebp
  _DWORD *v4; // ebx
  unsigned int v5; // edi
  int v6; // esi
  int v7; // ebx
  int v8; // edx
  _DWORD *v10; // [esp+10h] [ebp-8h]
  int v11; // [esp+14h] [ebp-4h]
  signed int v12; // [esp+20h] [ebp+8h]

  v3 = *a3;
  v4 = (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100);
  v5 = *(this + 1) & 0xFFFFFFE0;
  v10 = v4;
  v6 = ((int)(181 * v5) >> 8) - sub_524C10(a1: v5, a2: v4, a3: *a3);
  v12 = a3[1];
  if ( v6 > v12 )
  {
    do
    {
      v5 -= 32;
      v11 = v6;
      v8 = ((int)(181 * v5) >> 8) - sub_524C10(a1: v5, a2: v4, a3: v3);
      v6 = v8;
    }
    while ( v8 > v12 );
    v7 = v8;
    v6 = v11;
  }
  else
  {
    do
    {
      v5 += 32;
      v7 = v6;
      v6 = ((int)(181 * v5) >> 8) - sub_524C10(a1: v5, a2: v10, a3: v3);
    }
    while ( v6 <= v12 );
    v5 -= 32;
  }
  if ( v7 == -10000 )
  {
    v5 -= 32;
    v7 = ((int)(181 * v5) >> 8) - sub_524C10(a1: v5, a2: v10, a3: v3);
  }
  a2[1] = 32 * (v12 - v7) / (v6 - v7) + v5;
  *a2 = v3;
  return a2;
}
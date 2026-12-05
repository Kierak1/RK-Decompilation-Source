unsigned int *__cdecl sub_7646F0(int a1, int a2)
{
  int v2; // ebx
  unsigned int *v3; // esi
  int v4; // ebp
  unsigned int v5; // ebx
  _DWORD *v6; // ebp
  int v7; // edx
  int v8; // eax
  int *j; // ecx
  int v11; // [esp+10h] [ebp-8h]
  int v12; // [esp+14h] [ebp-4h]
  unsigned int *v13; // [esp+1Ch] [ebp+4h]
  int i; // [esp+1Ch] [ebp+4h]

  v2 = 0;
  v11 = 0;
  v3 = (unsigned int *)calloc(Count: 1u, Size: 0x914u);
  v12 = *(_DWORD *)(a1 + 28);
  *v3 = sub_791B70(a1: a2, a2: 24);
  v3[1] = sub_791B70(a1: a2, a2: 24);
  v3[2] = sub_791B70(a1: a2, a2: 24) + 1;
  v3[3] = sub_791B70(a1: a2, a2: 6) + 1;
  v3[4] = sub_791B70(a1: a2, a2: 8);
  v4 = 0;
  if ( (int)v3[3] > 0 )
  {
    v13 = v3 + 5;
    do
    {
      v5 = sub_791B70(a1: a2, a2: 3);
      if ( sub_791B70(a1: a2, a2: 1) != 0 )
        v5 |= 8 * sub_791B70(a1: a2, a2: 5);
      *v13 = v5;
      v2 = sub_7646D0(a1: v5) + v11;
      ++v4;
      v11 = v2;
      ++v13;
    }
    while ( v4 < (int)v3[3] );
  }
  if ( v2 > 0 )
  {
    v6 = v3 + 69;
    for ( i = v2; i != 0; --i )
      *v6++ = sub_791B70(a1: a2, a2: 8);
  }
  v7 = *(_DWORD *)(v12 + 28);
  if ( (int)v3[4] < v7 )
  {
    v8 = 0;
    if ( v2 <= 0 )
      return v3;
    for ( j = (int *)(v3 + 69); *j < v7; ++j )
    {
      if ( ++v8 >= v2 )
        return v3;
    }
  }
  sub_764540(Block: v3);
  return nullptr;
}
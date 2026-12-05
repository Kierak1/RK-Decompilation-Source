int *__cdecl sub_767C30(int a1, int a2)
{
  int *v2; // esi
  int v3; // eax
  bool v4; // cc
  int v5; // ebp
  int *i; // ebx
  int v7; // eax
  int v9; // [esp+14h] [ebp+4h]

  v9 = *(_DWORD *)(a1 + 28);
  v2 = (int *)malloc(Size: 0x60u);
  *v2 = sub_791B70(a1: a2, a2: 8);
  v2[1] = sub_791B70(a1: a2, a2: 16);
  v2[2] = sub_791B70(a1: a2, a2: 16);
  v2[3] = sub_791B70(a1: a2, a2: 6);
  v2[4] = sub_791B70(a1: a2, a2: 8);
  v3 = sub_791B70(a1: a2, a2: 4) + 1;
  v4 = *v2 < 1;
  v2[5] = v3;
  if ( !v4 && v2[1] >= 1 && v2[2] >= 1 && v3 >= 1 )
  {
    v5 = 0;
    for ( i = v2 + 6; ; ++i )
    {
      v7 = sub_791B70(a1: a2, a2: 8);
      *i = v7;
      if ( v7 < 0 || v7 >= *(_DWORD *)(v9 + 28) )
        break;
      if ( ++v5 >= v2[5] )
        return v2;
    }
  }
  sub_767B30(Block: v2);
  return nullptr;
}
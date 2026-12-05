int __cdecl sub_441BD0(_DWORD *a1)
{
  _DWORD *v1; // edx
  int v2; // eax
  int *v3; // edi
  int v4; // ebx

  v1 = (_DWORD *)(*a1 - 4);
  *a1 = v1;
  v2 = *v1 - 1;
  v3 = v1 - 1;
  *a1 = v1 - 1;
  v4 = *(v1 - 1);
  if ( (unsigned int)v2 > 0x10 || v4 == 4 )
  {
    *v3 = 0;
    *a1 += 4;
    return 0;
  }
  else
  {
    if ( v2 >= 16 )
      *v3 = sub_426B70(a1: v4, a2: MEMORY[0x10]);
    else
      *v3 = sub_426B70(a1: v4, a2: *(_DWORD *)(1532 * v2 + dword_8F3730 + 1232));
    *a1 += 4;
    return 0;
  }
}
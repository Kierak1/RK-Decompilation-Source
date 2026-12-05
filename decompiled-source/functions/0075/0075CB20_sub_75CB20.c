int __cdecl sub_75CB20(_DWORD *a1, int a2)
{
  int v2; // edi
  _BYTE *v3; // eax
  int v4; // eax
  void *v5; // eax
  int i; // edi
  int v7; // ebx
  size_t v9; // [esp-10h] [ebp-20h]

  v2 = sub_791B70(a1: a2, a2: 32);
  if ( v2 < 0 )
    goto LABEL_7;
  v3 = calloc(Count: v2 + 1, Size: 1u);
  a1[3] = v3;
  sub_75CA10(a1: a2, a2: v3, a3: v2);
  v4 = sub_791B70(a1: a2, a2: 32);
  a1[2] = v4;
  if ( v4 < 0 )
    goto LABEL_7;
  v5 = calloc(Count: v4 + 1, Size: 4u);
  v9 = a1[2] + 1;
  *a1 = v5;
  a1[1] = calloc(Count: v9, Size: 4u);
  for ( i = 0; i < a1[2]; sub_75CA10(a1: a2, a2: *(_BYTE **)(*a1 + 4 * i++), a3: v7) )
  {
    v7 = sub_791B70(a1: a2, a2: 32);
    if ( v7 < 0 )
      goto LABEL_7;
    *(_DWORD *)(a1[1] + 4 * i) = v7;
    *(_DWORD *)(*a1 + 4 * i) = calloc(Count: v7 + 1, Size: 1u);
  }
  if ( sub_791B70(a1: a2, a2: 1) != 1 )
  {
LABEL_7:
    sub_75C6F0((int)a1);
    return -133;
  }
  return 0;
}
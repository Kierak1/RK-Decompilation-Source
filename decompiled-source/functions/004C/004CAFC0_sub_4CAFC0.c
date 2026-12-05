int __userpurge sub_4CAFC0@<eax>(int a1@<eax>, _DWORD *a2)
{
  void *v3; // eax
  unsigned int i; // ebp
  unsigned int v5; // ebx
  unsigned int v6; // eax
  unsigned int v7; // edx
  int v8; // ecx
  unsigned int v9; // eax
  unsigned int v10; // edx
  int v12; // [esp+10h] [ebp-4h]

  v3 = operator new(Size: 0x2Cu);
  if ( v3 != nullptr )
    v12 = sub_41BB70(result: (int)v3, a2: 1, a3: 0);
  else
    v12 = 0;
  for ( i = a2[5]; i != a2[5] + a2[6]; ++i )
  {
    v5 = i >> 3;
    v6 = i >> 3;
    v7 = a2[4];
    if ( v7 <= i >> 3 )
      v6 -= v7;
    v8 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(a2[3] + 4 * v6) + 2 * (i - 8 * (i >> 3))));
    if ( v8 != 0 && sub_4CAF20(a1: v8, a2: a1) )
    {
      v9 = i >> 3;
      v10 = a2[4];
      if ( v10 <= v5 )
        v9 = v5 - v10;
      sub_422800(a1: v12 + 8, a2: (_WORD *)(*(_DWORD *)(a2[3] + 4 * v9) + 2 * (i - 8 * v5)));
    }
  }
  return v12;
}
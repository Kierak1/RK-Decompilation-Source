int __userpurge sub_540CF0@<eax>(int a1@<eax>, int a2)
{
  unsigned int v2; // ebx
  _DWORD *v3; // edi
  unsigned int v4; // ecx
  unsigned int v5; // edx
  unsigned int v6; // eax
  unsigned int v7; // ebx
  _DWORD *v8; // eax
  unsigned int v9; // eax
  unsigned int v10; // edx
  unsigned int v12; // [esp+10h] [ebp-14h]
  unsigned int v13; // [esp+18h] [ebp-Ch]
  int v14; // [esp+1Ch] [ebp-8h] BYREF

  v2 = *(_DWORD *)(a1 + 20);
  v3 = (_DWORD *)(a1 + 8);
  while ( 1 )
  {
    v13 = v2;
    if ( v2 == v3[4] + v3[3] )
      break;
    v4 = v2 >> 3;
    v5 = v2 - 8 * (v2 >> 3);
    v6 = v3[2];
    v12 = v2 >> 3;
    if ( v6 <= v2 >> 3 )
      v4 -= v6;
    v7 = *(_DWORD *)(a2 + 20);
    v8 = sub_43D8F0(
           result: &v14,
           a2: a2 + 8,
           a3: v7,
           a4: a2 + 8,
           a5: v7 + *(_DWORD *)(a2 + 24),
           a6: (_WORD *)(*(_DWORD *)(v3[1] + 4 * v4) + 2 * v5));
    if ( *v8 == a2 + 8 && v8[1] == v7 + *(_DWORD *)(a2 + 24) )
    {
      v9 = v12;
      v10 = v3[2];
      if ( v10 <= v12 )
        v9 = v12 - v10;
      sub_422800(a1: a2 + 8, a2: (_WORD *)(*(_DWORD *)(v3[1] + 4 * v9) + 2 * (v13 - 8 * v12)));
      v2 = v13 + 1;
    }
    else
    {
      v2 = v13 + 1;
    }
  }
  return a2;
}
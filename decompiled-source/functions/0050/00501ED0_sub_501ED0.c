int __userpurge sub_501ED0@<eax>(int a1@<eax>, _DWORD *a2)
{
  int v2; // eax
  unsigned int v3; // ebx
  int v4; // edi
  __int64 v5; // rax
  int v6; // esi
  __int64 v7; // rax

  if ( a1 >= 16 )
    v2 = 0;
  else
    v2 = 1532 * a1 + dword_8F3730 + 1216;
  v3 = *(_DWORD *)(v2 + 20);
  v4 = *(_DWORD *)(dword_8F3768 + 248) - *(_DWORD *)(dword_8F3768 + 240) + 1;
  if ( v4 <= *(_DWORD *)(dword_8F3768 + 252) - *(_DWORD *)(dword_8F3768 + 244) + 1 )
    v4 = *(_DWORD *)(dword_8F3768 + 252) - *(_DWORD *)(dword_8F3768 + 244) + 1;
  v5 = *(_DWORD *)(dword_8F3768 + 240) + *(_DWORD *)(dword_8F3768 + 248);
  v6 = v5 - HIDWORD(v5);
  v7 = *(_DWORD *)(dword_8F3768 + 244) + *(_DWORD *)(dword_8F3768 + 252);
  return sub_500E60(a1: a2, a2: v6 >> 1, a3: ((int)v7 - HIDWORD(v7)) >> 1, a4: 150 * v4 / 200, a5: v3);
}
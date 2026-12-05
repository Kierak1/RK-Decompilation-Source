int __userpurge sub_4487B0@<eax>(int a1@<ebx>, void *a2)
{
  unsigned int v2; // eax
  signed int v3; // ebp
  unsigned int v4; // ecx
  unsigned int v5; // edi
  int v6; // esi
  char *v7; // eax
  const void *v8; // ecx
  char *v9; // eax
  char *v10; // edx
  signed int v11; // ecx
  char *v12; // edi
  int result; // eax
  size_t v14; // [esp+8h] [ebp-8h]
  char *v15; // [esp+14h] [ebp+4h]

  v2 = *(_DWORD *)(a1 + 8);
  v3 = (signed int)a2;
  if ( 357913941 - v2 < (unsigned int)a2 )
    sub_52B210();
  v4 = v2 >> 1;
  if ( v2 >> 1 < 8 )
    v4 = 8;
  if ( (unsigned int)a2 < v4 && v2 <= 357913941 - v4 )
    v3 = v4;
  v5 = *(_DWORD *)(a1 + 12);
  v6 = 4 * v5;
  v15 = (char *)operator new(Size: 4 * (v3 + v2));
  v14 = 4 * ((int)(4 * *(_DWORD *)(a1 + 8) - 4 * v5) >> 2);
  v7 = (char *)memcpy(a1: &v15[4 * v5], Src: (const void *)(4 * v5 + *(_DWORD *)(a1 + 4)), Size: v14);
  v8 = *(const void **)(a1 + 4);
  v9 = &v7[v14];
  if ( v5 > v3 )
  {
    memcpy(a1: v9, Src: v8, Size: 4 * ((4 * v3) >> 2));
    v12 = (char *)memcpy(a1: v15, Src: (const void *)(4 * v3 + *(_DWORD *)(a1 + 4)), Size: 4 * ((v6 - 4 * v3) >> 2))
        + 4 * ((v6 - 4 * v3) >> 2);
    if ( v3 == 0 )
      goto LABEL_16;
    v11 = v3;
    goto LABEL_15;
  }
  v10 = (char *)memcpy(a1: v9, Src: v8, Size: 4 * (v6 >> 2)) + 4 * (v6 >> 2);
  if ( v3 != v5 )
    memset(v10, 0, 4 * (v3 - v5));
  if ( v5 != 0 )
  {
    v11 = v5;
    v12 = v15;
LABEL_15:
    memset(v12, 0, 4 * v11);
  }
LABEL_16:
  if ( *(_DWORD *)(a1 + 4) != 0 )
    j__free(Block: *(void **)(a1 + 4));
  result = v3 + *(_DWORD *)(a1 + 8);
  *(_DWORD *)(a1 + 4) = v15;
  *(_DWORD *)(a1 + 8) = result;
  return result;
}
int __userpurge sub_62AD90@<eax>(int a1@<edx>, int a2@<ebx>, void *a3)
{
  unsigned int v3; // eax
  signed int v4; // ebp
  unsigned int v5; // ecx
  unsigned int v6; // edi
  int v7; // esi
  char *v8; // eax
  const void *v9; // ecx
  char *v10; // eax
  char *v11; // edx
  signed int v12; // ecx
  char *v13; // edi
  int result; // eax
  size_t v15; // [esp+8h] [ebp-8h]
  char *v16; // [esp+14h] [ebp+4h]

  v3 = *(_DWORD *)(a2 + 8);
  v4 = (signed int)a3;
  if ( 153391689 - v3 < (unsigned int)a3 )
    sub_52B210(a1: 153391689 - v3, a2: a1);
  v5 = v3 >> 1;
  if ( v3 >> 1 < 8 )
    v5 = 8;
  if ( (unsigned int)a3 < v5 && v3 <= 153391689 - v5 )
    v4 = v5;
  v6 = *(_DWORD *)(a2 + 12);
  v7 = 4 * v6;
  v16 = (char *)operator new(Size: 4 * (v4 + v3));
  v15 = 4 * ((int)(4 * *(_DWORD *)(a2 + 8) - 4 * v6) >> 2);
  v8 = (char *)memcpy(a1: &v16[4 * v6], Src: (const void *)(4 * v6 + *(_DWORD *)(a2 + 4)), Size: v15);
  v9 = *(const void **)(a2 + 4);
  v10 = &v8[v15];
  if ( v6 > v4 )
  {
    memcpy(a1: v10, Src: v9, Size: 4 * ((4 * v4) >> 2));
    v13 = (char *)memcpy(a1: v16, Src: (const void *)(4 * v4 + *(_DWORD *)(a2 + 4)), Size: 4 * ((v7 - 4 * v4) >> 2))
        + 4 * ((v7 - 4 * v4) >> 2);
    if ( v4 == 0 )
      goto LABEL_16;
    v12 = v4;
    goto LABEL_15;
  }
  v11 = (char *)memcpy(a1: v10, Src: v9, Size: 4 * (v7 >> 2)) + 4 * (v7 >> 2);
  if ( v4 != v6 )
    memset(v11, 0, 4 * (v4 - v6));
  if ( v6 != 0 )
  {
    v12 = v6;
    v13 = v16;
LABEL_15:
    memset(v13, 0, 4 * v12);
  }
LABEL_16:
  if ( *(_DWORD *)(a2 + 4) != 0 )
    j__free(Block: *(void **)(a2 + 4));
  result = v4 + *(_DWORD *)(a2 + 8);
  *(_DWORD *)(a2 + 4) = v16;
  *(_DWORD *)(a2 + 8) = result;
  return result;
}
unsigned int __userpurge sub_596590@<eax>(int a1@<edx>, int a2@<ebx>, unsigned int a3)
{
  unsigned int v3; // eax
  unsigned int v4; // edi
  unsigned int v5; // ecx
  unsigned int v6; // ebp
  int v7; // esi
  char *v8; // eax
  const void *v9; // ecx
  char *v10; // eax
  char *v11; // edx
  char *v12; // edi
  unsigned int v13; // ecx
  size_t v14; // esi
  char *v15; // eax
  unsigned int result; // eax
  char *v17; // [esp+4h] [ebp-Ch]
  size_t v18; // [esp+Ch] [ebp-4h]

  v3 = *(_DWORD *)(a2 + 8);
  v4 = a3;
  if ( 0xFFFFFFF - v3 < a3 )
    sub_52B210(a1: 0xFFFFFFF - v3, a2: a1);
  v5 = v3 >> 1;
  if ( v3 >> 1 < 8 )
    v5 = 8;
  if ( a3 < v5 && v3 <= 0xFFFFFFF - v5 )
  {
    a3 = v5;
    v4 = v5;
  }
  v6 = *(_DWORD *)(a2 + 12) >> 2;
  v7 = 4 * v6;
  v17 = (char *)operator new(Size: 4 * (v4 + v3));
  v18 = 4 * ((int)(4 * *(_DWORD *)(a2 + 8) - 4 * v6) >> 2);
  v8 = (char *)memcpy(a1: &v17[4 * v6], Src: (const void *)(4 * v6 + *(_DWORD *)(a2 + 4)), Size: v18);
  v9 = *(const void **)(a2 + 4);
  v10 = &v8[v18];
  if ( v6 > v4 )
  {
    memcpy(a1: v10, Src: v9, Size: 4 * ((int)(4 * v4) >> 2));
    v14 = 4 * ((int)(v7 - 4 * v4) >> 2);
    v15 = (char *)memcpy(a1: v17, Src: (const void *)(*(_DWORD *)(a2 + 4) + 4 * v4), Size: v14);
    if ( v4 == 0 )
      goto LABEL_16;
    v13 = v4;
    v12 = &v15[v14];
    goto LABEL_15;
  }
  v11 = (char *)memcpy(a1: v10, Src: v9, Size: 4 * (v7 >> 2)) + 4 * (v7 >> 2);
  if ( v4 != v6 )
  {
    memset(v11, 0, 4 * (v4 - v6));
    v4 = a3;
  }
  if ( v6 != 0 )
  {
    v12 = v17;
    v13 = v6;
LABEL_15:
    memset(v12, 0, 4 * v13);
    v4 = a3;
  }
LABEL_16:
  if ( *(_DWORD *)(a2 + 4) != 0 )
    j__free(Block: *(void **)(a2 + 4));
  result = v4 + *(_DWORD *)(a2 + 8);
  *(_DWORD *)(a2 + 4) = v17;
  *(_DWORD *)(a2 + 8) = result;
  return result;
}
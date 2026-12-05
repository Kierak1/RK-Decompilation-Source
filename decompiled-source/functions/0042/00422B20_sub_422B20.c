unsigned int __userpurge sub_422B20@<eax>(int a1@<ebx>, unsigned int a2)
{
  unsigned int v2; // eax
  unsigned int v3; // edi
  unsigned int v4; // ecx
  unsigned int v5; // ebp
  int v6; // esi
  char *v7; // eax
  const void *v8; // ecx
  char *v9; // eax
  char *v10; // edx
  char *v11; // edi
  unsigned int v12; // ecx
  size_t v13; // esi
  char *v14; // eax
  unsigned int result; // eax
  char *v16; // [esp+4h] [ebp-Ch]
  size_t v17; // [esp+Ch] [ebp-4h]

  v2 = *(_DWORD *)(a1 + 8);
  v3 = a2;
  if ( 0xFFFFFFF - v2 < a2 )
    sub_52B210();
  v4 = v2 >> 1;
  if ( v2 >> 1 < 8 )
    v4 = 8;
  if ( a2 < v4 && v2 <= 0xFFFFFFF - v4 )
  {
    a2 = v4;
    v3 = v4;
  }
  v5 = *(_DWORD *)(a1 + 12) >> 3;
  v6 = 4 * v5;
  v16 = (char *)operator new(Size: 4 * (v3 + v2));
  v17 = 4 * ((int)(4 * *(_DWORD *)(a1 + 8) - 4 * v5) >> 2);
  v7 = (char *)memcpy(a1: &v16[4 * v5], Src: (const void *)(4 * v5 + *(_DWORD *)(a1 + 4)), Size: v17);
  v8 = *(const void **)(a1 + 4);
  v9 = &v7[v17];
  if ( v5 > v3 )
  {
    memcpy(a1: v9, Src: v8, Size: 4 * ((int)(4 * v3) >> 2));
    v13 = 4 * ((int)(v6 - 4 * v3) >> 2);
    v14 = (char *)memcpy(a1: v16, Src: (const void *)(*(_DWORD *)(a1 + 4) + 4 * v3), Size: v13);
    if ( v3 == 0 )
      goto LABEL_16;
    v12 = v3;
    v11 = &v14[v13];
    goto LABEL_15;
  }
  v10 = (char *)memcpy(a1: v9, Src: v8, Size: 4 * (v6 >> 2)) + 4 * (v6 >> 2);
  if ( v3 != v5 )
  {
    memset(v10, 0, 4 * (v3 - v5));
    v3 = a2;
  }
  if ( v5 != 0 )
  {
    v11 = v16;
    v12 = v5;
LABEL_15:
    memset(v11, 0, 4 * v12);
    v3 = a2;
  }
LABEL_16:
  if ( *(_DWORD *)(a1 + 4) != 0 )
    j__free(Block: *(void **)(a1 + 4));
  result = v3 + *(_DWORD *)(a1 + 8);
  *(_DWORD *)(a1 + 4) = v16;
  *(_DWORD *)(a1 + 8) = result;
  return result;
}
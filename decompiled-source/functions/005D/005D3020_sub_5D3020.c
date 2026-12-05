char *__userpurge sub_5D3020@<eax>(
        char *result@<eax>,
        int a2@<edx>,
        int a3@<ecx>,
        int a4,
        int a5,
        int a6,
        size_t Size,
        int a8)
{
  int v8; // esi
  char *v9; // edi
  int v10; // ebp
  char *v11; // ebx
  size_t Sizea; // [esp+20h] [ebp+10h]

  v8 = 2 * *(_DWORD *)(a4 + 184);
  Sizea = 2 * Size;
  if ( a3 > a2 || a3 == a2 && a6 > a5 )
  {
    v10 = a8;
    v9 = &result[2 * a6 + v8 * (a3 + a8 - 1)];
    v11 = &result[2 * a5 + v8 * (a2 + a8 - 1)];
    v8 = -2 * *(_DWORD *)(a4 + 184);
  }
  else
  {
    v9 = &result[2 * a6 + a3 * v8];
    v10 = a8;
    v11 = &result[2 * a5 + a2 * v8];
  }
  for ( ; v10 != 0; --v10 )
  {
    result = (char *)memcpy(a1: v9, Src: v11, Size: Sizea);
    v9 += v8;
    v11 += v8;
  }
  return result;
}
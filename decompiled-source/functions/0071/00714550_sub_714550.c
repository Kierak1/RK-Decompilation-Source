int __usercall sub_714550@<eax>(int result@<eax>, char **a2@<ebx>, int a3, signed int a4)
{
  const void *v4; // esi
  char *v5; // ecx
  char *v6; // eax
  char *v7; // edi
  int v8; // edx
  int v9; // ecx
  char *v10; // [esp+8h] [ebp-8h]

  v4 = (const void *)result;
  if ( result != 0 )
  {
    v5 = a2[1];
    v6 = *a2;
    v7 = a2[2];
    v10 = v5;
    if ( v5 - v7 >= a4 )
      goto LABEL_7;
    v8 = 0x4000;
    if ( a4 >= 0x4000 )
      v8 = a4;
    v10 = &v5[v8];
    v6 = (char *)realloc(Block: v6, Size: (size_t)&v5[v8 + 1]);
    if ( v6 != nullptr )
    {
LABEL_7:
      qmemcpy(&v7[(_DWORD)v6], v4, a4);
      v7[(_DWORD)v6 + a4] = 0;
      v9 = (int)&a2[2][a4];
      *a2 = v6;
      a2[2] = (char *)v9;
      a2[1] = v10;
      return 0;
    }
    else
    {
      sub_71E380(Source: "Out of memory.");
      return 1;
    }
  }
  return result;
}
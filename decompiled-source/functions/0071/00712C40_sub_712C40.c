int __usercall sub_712C40@<eax>(
        char *a1@<eax>,
        char *a2@<edi>,
        char *a3@<esi>,
        u_long a4,
        int a5,
        int a6,
        void (__cdecl *a7)(u_long, _BYTE *, int),
        int a8)
{
  char *v8; // ecx
  char *v9; // eax
  char *v10; // ecx
  char *v11; // eax
  char *v12; // ecx
  char v14[32]; // [esp+4h] [ebp-74h] BYREF
  char v15[32]; // [esp+24h] [ebp-54h] BYREF
  char v16[52]; // [esp+44h] [ebp-34h] BYREF

  v8 = v14;
  if ( a1 != nullptr )
  {
    for ( ; *(_WORD *)a1 != 0; ++v8 )
    {
      *v8 = *a1;
      a1 += 2;
    }
    *v8 = 0;
  }
  else
  {
    v14[0] = 0;
  }
  v9 = a3;
  v10 = v16;
  if ( a3 != nullptr )
  {
    if ( *(_WORD *)a3 != 0 )
    {
      do
      {
        *v10 = *v9;
        v9 += 2;
        ++v10;
      }
      while ( *(_WORD *)v9 != 0 );
    }
    *v10 = 0;
  }
  else
  {
    v16[0] = 0;
  }
  v11 = a2;
  v12 = v15;
  if ( a2 != nullptr )
  {
    if ( *(_WORD *)a2 != 0 )
    {
      do
      {
        *v12 = *v11;
        v11 += 2;
        ++v12;
      }
      while ( *(_WORD *)v11 != 0 );
    }
    *v12 = 0;
  }
  else
  {
    v15[0] = 0;
  }
  return sub_712B80(a1: v16, a2: v15, a3: a8, argp: a4, Source: v14, a6: a5, a7: a6, a8: a7);
}
int __usercall sub_712E70@<eax>(
        char *a1@<eax>,
        char *a2@<ecx>,
        char *a3@<esi>,
        int a4,
        char *a5,
        char *a6,
        int a7,
        void (__cdecl *a8)(int, _DWORD *, int),
        int a9)
{
  char *v10; // ecx
  char *v11; // eax
  char *v12; // ecx
  char *v13; // eax
  char *v14; // ecx
  char *v15; // eax
  char *v16; // ecx
  char *v17; // eax
  char *v18; // ecx
  char v20[32]; // [esp+Ch] [ebp-ECh] BYREF
  char v21[32]; // [esp+2Ch] [ebp-CCh] BYREF
  char v22[52]; // [esp+4Ch] [ebp-ACh] BYREF
  char v23[52]; // [esp+80h] [ebp-78h] BYREF
  char v24[68]; // [esp+B4h] [ebp-44h] BYREF

  v10 = v20;
  if ( a1 != nullptr )
  {
    for ( ; *(_WORD *)a1 != 0; ++v10 )
    {
      *v10 = *a1;
      a1 += 2;
    }
    *v10 = 0;
  }
  else
  {
    v20[0] = 0;
  }
  v11 = a3;
  v12 = v22;
  if ( a3 != nullptr )
  {
    if ( *(_WORD *)a3 != 0 )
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
    v22[0] = 0;
  }
  v13 = a2;
  v14 = v23;
  if ( a2 != nullptr )
  {
    if ( *(_WORD *)a2 != 0 )
    {
      do
      {
        *v14 = *v13;
        v13 += 2;
        ++v14;
      }
      while ( *(_WORD *)v13 != 0 );
    }
    *v14 = 0;
  }
  else
  {
    v23[0] = 0;
  }
  v15 = a5;
  v16 = v21;
  if ( a5 != nullptr )
  {
    if ( *(_WORD *)a5 != 0 )
    {
      do
      {
        *v16 = *v15;
        v15 += 2;
        ++v16;
      }
      while ( *(_WORD *)v15 != 0 );
    }
    *v16 = 0;
  }
  else
  {
    v21[0] = 0;
  }
  v17 = a6;
  v18 = v24;
  if ( a6 != nullptr )
  {
    if ( *(_WORD *)a6 != 0 )
    {
      do
      {
        *v18 = *v17;
        v17 += 2;
        ++v18;
      }
      while ( *(_WORD *)v17 != 0 );
    }
    *v18 = 0;
  }
  else
  {
    v24[0] = 0;
  }
  return sub_712D00(a1: a4, a2: v23, a3: v21, a4: v20, a5: v22, a6: v24, a7, a8, a9);
}
void __stdcall sub_482790(int a1)
{
  char v1; // cl
  char *i; // eax
  char v3; // cl
  char *v4; // edi
  char *v5; // eax
  char j; // dl
  int v7; // eax
  int v8; // esi
  char *v9; // edx
  char v10; // bl
  char *v11; // edx
  char v13[256]; // [esp+Ch] [ebp-100h] BYREF

  v1 = *(_BYTE *)(a1 + 116);
  for ( i = v13; v1 != 0; ++i )
  {
    *i = v1;
    v1 = i[a1 + 116 - (_DWORD)v13 + 1];
  }
  *i = 0;
  v3 = v13[0];
  v4 = nullptr;
  v5 = v13;
  if ( v13[0] != 0 )
  {
    for ( j = v13[0]; j != 0; j = *++v5 )
    {
      if ( j == 47 )
        v4 = v5;
    }
  }
  v7 = (int)v4;
  if ( v4 != nullptr )
  {
    v8 = 0;
    v9 = v13;
    if ( v13[0] != 0 )
    {
      do
      {
        v10 = v9[1];
        ++v8;
        ++v9;
      }
      while ( v10 != 0 );
    }
    if ( v4 == &v13[v8 - 1] )
    {
      v11 = v13;
      if ( v13[0] != 0 )
      {
        while ( v3 != 47 )
        {
          v3 = *++v11;
          if ( v3 == 0 )
            goto LABEL_15;
        }
      }
      else
      {
LABEL_15:
        v11 = nullptr;
      }
      if ( v4 != v11 )
      {
        *v4 = 0;
        v7 = sub_6B83B0(a1: v13);
      }
    }
    if ( v7 != 0 )
    {
      *(_BYTE *)(v7 + 1) = 0;
      sub_482400(a1, a2: v13);
    }
  }
}
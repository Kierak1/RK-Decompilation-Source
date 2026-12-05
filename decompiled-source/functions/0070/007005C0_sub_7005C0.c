int __usercall sub_7005C0@<eax>(_DWORD *a1@<ebx>, char *a2)
{
  char *v2; // eax
  unsigned int v3; // edi
  unsigned int v4; // esi
  unsigned int v5; // ebp
  char v6; // cl
  bool v7; // zf
  char *v8; // eax
  char v9; // cl
  char *v10; // eax
  char *v11; // eax
  unsigned int v13; // [esp+Ch] [ebp-10h]
  unsigned int v14; // [esp+10h] [ebp-Ch]
  char *v15; // [esp+14h] [ebp-8h]
  char *v16; // [esp+18h] [ebp-4h]

  v2 = a2;
  v3 = 0;
  v4 = 0;
  v5 = 0;
  v15 = nullptr;
  v16 = nullptr;
  v13 = 0;
  v14 = 0;
  if ( a2 == nullptr )
    return 0;
  v6 = *a2;
  if ( *a2 == 0 )
    return 0;
  while ( 1 )
  {
    ++v2;
    v7 = v6 == 33;
    v6 = *v2;
    if ( v7 )
      break;
    ++v5;
    if ( v6 == 0 )
      goto LABEL_10;
  }
  v15 = v2;
  if ( v6 != 0 )
  {
    while ( 1 )
    {
      ++v2;
      if ( v6 == 64 )
        break;
      v6 = *v2;
      ++v3;
      if ( *v2 == 0 )
      {
        v13 = v3;
        goto LABEL_10;
      }
    }
    v13 = v3;
    v16 = v2;
    if ( *v2 != 0 )
    {
      do
      {
        v9 = *++v2;
        ++v4;
      }
      while ( v9 != 0 );
      v14 = v4;
    }
  }
LABEL_10:
  if ( v5 != 0 )
  {
    v8 = (char *)malloc(Size: v5 + 1);
    a1[2] = v8;
    if ( v8 != nullptr )
    {
      qmemcpy(v8, a2, v5);
      v4 = v14;
      v3 = v13;
      *(_BYTE *)(a1[2] + v5) = 0;
    }
  }
  else
  {
    a1[2] = 0;
  }
  if ( v3 != 0 )
  {
    v10 = (char *)malloc(Size: v3 + 1);
    a1[3] = v10;
    if ( v10 != nullptr )
    {
      qmemcpy(v10, v15, v3);
      v4 = v14;
      *(_BYTE *)(v13 + a1[3]) = 0;
    }
  }
  else
  {
    a1[3] = 0;
  }
  if ( v4 != 0 )
  {
    v11 = (char *)malloc(Size: v4 + 1);
    a1[4] = v11;
    if ( v11 != nullptr )
    {
      qmemcpy(v11, v16, v4);
      *(_BYTE *)(v14 + a1[4]) = 0;
      return 1;
    }
  }
  else
  {
    a1[4] = 0;
  }
  return 1;
}
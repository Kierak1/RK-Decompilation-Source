unsigned int __userpurge sub_444990@<eax>(_WORD *a1@<eax>, unsigned int a2@<ecx>, int a3, char *Src)
{
  int v4; // ebp
  int v6; // ecx
  unsigned int result; // eax
  int v8; // edx
  int v9; // edx
  unsigned int v10; // eax
  int v11; // edx
  int v12; // eax
  char *v13; // eax
  char *v14; // ebx
  size_t v15; // edi
  char *v16; // eax
  _WORD *v17; // eax
  int v18; // eax
  int v19; // ecx
  unsigned int v20; // esi
  _BYTE *v21; // edi
  char *v22; // ebx
  unsigned int v23; // eax
  char *v24; // edx
  char *v25; // esi
  int v26; // [esp+8h] [ebp-8h]
  char *v27; // [esp+Ch] [ebp-4h]

  v4 = a3;
  LOWORD(a3) = *a1;
  v6 = *(_DWORD *)(v4 + 4);
  if ( v6 != 0 )
    result = (*(_DWORD *)(v4 + 12) - v6) >> 1;
  else
    result = 0;
  if ( a2 != 0 )
  {
    if ( v6 != 0 )
      v8 = (*(_DWORD *)(v4 + 8) - v6) >> 1;
    else
      v8 = 0;
    if ( 0x7FFFFFFF - v8 < a2 )
      sub_4EFB90(a1: v6);
    if ( v6 != 0 )
      v9 = (*(_DWORD *)(v4 + 8) - v6) >> 1;
    else
      v9 = 0;
    if ( result >= a2 + v9 )
    {
      v21 = *(_BYTE **)(v4 + 8);
      v22 = Src;
      v23 = (v21 - Src) >> 1;
      if ( v23 >= a2 )
      {
        Src = (char *)(2 * a2);
        v25 = &v21[-2 * a2];
        *(_DWORD *)(v4 + 8) = (char *)memcpy(a1: v21, Src: v25, Size: 2 * ((v21 - v25) >> 1)) + 2 * ((v21 - v25) >> 1);
        memcpy(a1: &v21[-2 * ((v25 - v22) >> 1)], Src: v22, Size: 2 * ((v25 - v22) >> 1));
        result = (unsigned int)&Src[(_DWORD)v22];
        if ( v22 != &Src[(_DWORD)v22] )
        {
          do
          {
            *(_WORD *)v22 = a3;
            v22 += 2;
          }
          while ( v22 != (char *)result );
        }
      }
      else
      {
        Src = (char *)(2 * a2);
        memcpy(a1: &v22[2 * a2], Src: v22, Size: 2 * v23);
        sub_444960(a1: &a3, a2: *(_WORD **)(v4 + 8), a3: a2 - ((*(_DWORD *)(v4 + 8) - (int)v22) >> 1));
        result = (unsigned int)Src;
        v24 = &Src[*(_DWORD *)(v4 + 8)];
        for ( *(_DWORD *)(v4 + 8) = v24; v22 != &v24[-result]; v22 += 2 )
          *(_WORD *)v22 = a3;
      }
    }
    else
    {
      if ( 0x7FFFFFFF - (result >> 1) >= result )
        v10 = (result >> 1) + result;
      else
        v10 = 0;
      if ( v6 != 0 )
        v11 = (*(_DWORD *)(v4 + 8) - v6) >> 1;
      else
        v11 = 0;
      if ( v10 < a2 + v11 )
      {
        if ( v6 != 0 )
          v12 = (*(_DWORD *)(v4 + 8) - v6) >> 1;
        else
          v12 = 0;
        v10 = a2 + v12;
      }
      v26 = 2 * v10;
      v13 = (char *)operator new(Size: 2 * v10);
      v14 = Src;
      v15 = 2 * ((int)&Src[-*(_DWORD *)(v4 + 4)] >> 1);
      v27 = v13;
      v16 = (char *)memcpy(a1: v13, Src: *(const void **)(v4 + 4), Size: v15);
      v17 = sub_444960(a1: &a3, a2: &v16[v15], a3: a2);
      memcpy(a1: v17, Src: v14, Size: 2 * ((*(_DWORD *)(v4 + 8) - (int)v14) >> 1));
      v18 = *(_DWORD *)(v4 + 4);
      if ( v18 != 0 )
        v19 = (*(_DWORD *)(v4 + 8) - v18) >> 1;
      else
        v19 = 0;
      v20 = v19 + a2;
      if ( v18 != 0 )
        j__free(Block: *(void **)(v4 + 4));
      *(_DWORD *)(v4 + 12) = &v27[v26];
      *(_DWORD *)(v4 + 8) = &v27[2 * v20];
      *(_DWORD *)(v4 + 4) = v27;
      return (unsigned int)v27;
    }
  }
  return result;
}
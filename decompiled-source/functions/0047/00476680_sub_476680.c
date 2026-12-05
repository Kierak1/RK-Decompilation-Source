unsigned int __userpurge sub_476680@<eax>(int *a1@<eax>, int a2@<edx>, unsigned int a3@<ecx>, char *Src)
{
  int v6; // ecx
  unsigned int result; // eax
  int v8; // edx
  int v9; // edx
  unsigned int v10; // eax
  int v11; // edx
  int v12; // eax
  void *v13; // eax
  int v14; // eax
  int v15; // ecx
  unsigned int v16; // esi
  _BYTE *v17; // edi
  char *v18; // ebp
  bool v19; // cf
  int v20; // eax
  char *v21; // edx
  char *v22; // esi
  int v23; // [esp+8h] [ebp-Ch]
  int v24; // [esp+Ch] [ebp-8h]
  char *v25; // [esp+10h] [ebp-4h]
  char *Srca; // [esp+18h] [ebp+4h]

  v23 = *a1;
  v6 = *(_DWORD *)(a2 + 4);
  if ( v6 != 0 )
    result = (*(_DWORD *)(a2 + 12) - v6) >> 2;
  else
    result = 0;
  if ( a3 != 0 )
  {
    if ( v6 != 0 )
      v8 = (*(_DWORD *)(a2 + 8) - v6) >> 2;
    else
      v8 = 0;
    if ( 0x3FFFFFFF - v8 < a3 )
      sub_4EFB90(a1: v6);
    if ( v6 != 0 )
      v9 = (*(_DWORD *)(a2 + 8) - v6) >> 2;
    else
      v9 = 0;
    if ( result >= a3 + v9 )
    {
      v17 = *(_BYTE **)(a2 + 8);
      v18 = Src;
      v19 = (v17 - Src) >> 2 < a3;
      v20 = 4 * a3;
      Srca = (char *)(4 * a3);
      if ( v19 )
      {
        sub_67B910(Src: v18, a2: &v18[v20]);
        sub_654E60();
        result = 4 * a3;
        v21 = &Srca[*(_DWORD *)(a2 + 8)];
        for ( *(_DWORD *)(a2 + 8) = v21; v18 != (char *)(v21 - Srca); v18 += 4 )
          *(_DWORD *)v18 = v23;
      }
      else
      {
        v22 = &v17[-v20];
        *(_DWORD *)(a2 + 8) = sub_67B910(Src: &v17[-v20], a2: v17);
        memcpy(a1: &v17[-4 * ((v22 - v18) >> 2)], Src: v18, Size: 4 * ((v22 - v18) >> 2));
        result = (unsigned int)&Srca[(_DWORD)v18];
        if ( v18 != &Srca[(_DWORD)v18] )
        {
          do
          {
            *(_DWORD *)v18 = v23;
            v18 += 4;
          }
          while ( v18 != (char *)result );
        }
      }
    }
    else
    {
      if ( 0x3FFFFFFF - (result >> 1) >= result )
        v10 = (result >> 1) + result;
      else
        v10 = 0;
      if ( v6 != 0 )
        v11 = (*(_DWORD *)(a2 + 8) - v6) >> 2;
      else
        v11 = 0;
      if ( v10 < a3 + v11 )
      {
        if ( v6 != 0 )
          v12 = (*(_DWORD *)(a2 + 8) - v6) >> 2;
        else
          v12 = 0;
        v10 = a3 + v12;
      }
      v24 = 4 * v10;
      v25 = (char *)operator new(Size: 4 * v10);
      memcpy(a1: v25, Src: *(const void **)(a2 + 4), Size: 4 * ((int)&Src[-*(_DWORD *)(a2 + 4)] >> 2));
      v13 = (void *)sub_654E60();
      memcpy(a1: v13, Src, Size: 4 * ((*(_DWORD *)(a2 + 8) - (int)Src) >> 2));
      v14 = *(_DWORD *)(a2 + 4);
      if ( v14 != 0 )
        v15 = (*(_DWORD *)(a2 + 8) - v14) >> 2;
      else
        v15 = 0;
      v16 = v15 + a3;
      if ( v14 != 0 )
        j__free(Block: *(void **)(a2 + 4));
      *(_DWORD *)(a2 + 12) = &v25[v24];
      *(_DWORD *)(a2 + 8) = &v25[4 * v16];
      *(_DWORD *)(a2 + 4) = v25;
      return (unsigned int)v25;
    }
  }
  return result;
}
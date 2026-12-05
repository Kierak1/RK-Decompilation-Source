__int16 __userpurge sub_436480@<ax>(char *a1@<eax>, int *a2, char *Src, size_t a4)
{
  char v4; // cl
  int v6; // eax
  unsigned int v7; // ecx
  int v8; // edx
  int v9; // edx
  size_t v10; // ecx
  int v11; // edx
  int v12; // ecx
  void *v13; // eax
  char *v14; // esi
  char *v15; // eax
  void *v16; // eax
  int v17; // eax
  int v18; // ecx
  size_t v19; // esi
  char *v20; // esi
  int v21; // ebx
  size_t v22; // edx
  char *v23; // ecx
  char v24; // dl
  unsigned int v25; // ecx
  size_t Size; // [esp+8h] [ebp-8h]
  int v28; // [esp+Ch] [ebp-4h]
  char v29; // [esp+14h] [ebp+4h]

  v4 = *a1;
  v6 = a2[1];
  v29 = v4;
  if ( v6 != 0 )
    v7 = a2[3] - v6;
  else
    v7 = 0;
  if ( a4 != 0 )
  {
    if ( v6 != 0 )
      v8 = a2[2] - v6;
    else
      v8 = 0;
    if ( -1 - v8 < a4 )
      sub_4EFB90(a1: v7);
    if ( v6 != 0 )
      v9 = a2[2] - v6;
    else
      v9 = 0;
    if ( v7 >= a4 + v9 )
    {
      v20 = (char *)a2[2];
      HIWORD(v21) = HIWORD(Src);
      if ( v20 - Src >= a4 )
      {
        a2[2] = (int)memcpy(a1: v20, Src: &v20[-a4], Size: a4) + a4;
        LOWORD(v6) = (unsigned __int16)memcpy(a1: &Src[a4], Src, Size: v20 - Src - a4);
        v23 = &Src[a4];
      }
      else
      {
        memcpy(a1: &Src[a4], Src, Size: a2[2] - (_DWORD)Src);
        sub_436730(a1: a2[2]);
        LOWORD(v6) = a4;
        v22 = a4 + a2[2];
        a2[2] = v22;
        v23 = (char *)(v22 - a4);
      }
      if ( Src != v23 )
      {
        LOBYTE(v21) = v29;
        BYTE1(v21) = v29;
        v24 = (_BYTE)v23 - (_BYTE)Src;
        v25 = (unsigned int)(v23 - Src) >> 2;
        v6 = v21 << 16;
        LOWORD(v6) = v21;
        memset32(Src, v6, v25);
        memset(&Src[4 * v25], v29, v24 & 3);
      }
    }
    else
    {
      if ( -1 - (v7 >> 1) >= v7 )
      {
        v10 = (v7 >> 1) + v7;
        Size = v10;
      }
      else
      {
        Size = 0;
        v10 = 0;
      }
      if ( v6 != 0 )
        v11 = a2[2] - v6;
      else
        v11 = 0;
      if ( v10 < a4 + v11 )
      {
        if ( v6 != 0 )
          v12 = a2[2] - v6;
        else
          v12 = 0;
        v10 = a4 + v12;
        Size = v10;
      }
      v13 = operator new(Size: v10);
      v14 = &Src[-a2[1]];
      v28 = (int)v13;
      v15 = (char *)memcpy(a1: v13, Src: (const void *)a2[1], Size: (size_t)v14) + (_DWORD)v14;
      v16 = (void *)sub_436730(a1: v15);
      memcpy(a1: v16, Src, Size: a2[2] - (_DWORD)Src);
      v17 = a2[1];
      if ( v17 != 0 )
        v18 = a2[2] - v17;
      else
        v18 = 0;
      v19 = v18 + a4;
      if ( v17 != 0 )
        j__free(Block: (void *)a2[1]);
      a2[3] = v28 + Size;
      a2[2] = v28 + v19;
      a2[1] = v28;
      LOWORD(v6) = v28;
    }
  }
  return v6;
}
unsigned int __userpurge sub_45F550@<eax>(
        unsigned int result@<eax>,
        _DWORD *a2@<edx>,
        unsigned int a3@<ebx>,
        _WORD *a4)
{
  _WORD *v4; // ebp
  unsigned int v5; // ecx
  unsigned int v6; // ecx
  unsigned int v7; // edi
  _DWORD *v8; // ecx
  _WORD *i; // eax
  unsigned int v10; // ecx
  unsigned int v11; // esi
  _WORD *v12; // edx
  _WORD *v13; // ecx
  char *v14; // ecx
  char *v15; // [esp+4h] [ebp-10h]
  _WORD *v16; // [esp+8h] [ebp-Ch]
  unsigned int v17; // [esp+Ch] [ebp-8h]

  v4 = a4;
  if ( a3 != 0 || result > a2[5] )
  {
    v5 = a2[5];
    if ( result < v5 )
    {
      v6 = v5 - result;
      if ( a3 <= v6 )
      {
        v7 = 1 - a3 + v6;
        v17 = a2[6];
        if ( v17 < 8 )
          v8 = a2 + 1;
        else
          v8 = (_DWORD *)a2[1];
        v15 = (char *)(a2 + 1);
        for ( i = (_WORD *)v8 + result; ; ++i )
        {
          v16 = i;
          v10 = v7;
          if ( v7 == 0 )
            break;
          while ( *i != *v4 )
          {
            ++i;
            if ( --v10 == 0 )
              return -1;
          }
          if ( i == nullptr )
            break;
          v11 = a3;
          v12 = v4;
          v13 = i;
          if ( a3 == 0 )
            goto LABEL_18;
          while ( *v13 == *v12 )
          {
            ++v13;
            ++v12;
            if ( --v11 == 0 )
              goto LABEL_18;
          }
          if ( (*v13 < *v12 ? 0xFFFFFFFE : 0) == 0xFFFFFFFF )
          {
LABEL_18:
            v14 = v15;
            if ( v17 >= 8 )
              v14 = *(char **)v15;
            return ((char *)i - v14) >> 1;
          }
          v4 = a4;
          v7 += -1 - (i - v16);
        }
      }
    }
    return -1;
  }
  return result;
}
int __userpurge sub_6EC320@<eax>(unsigned int a1@<edx>, _DWORD *a2@<ecx>, unsigned int a3@<edi>, _WORD *a4)
{
  unsigned int v4; // ecx
  int result; // eax
  unsigned int v6; // eax
  unsigned int v7; // eax
  unsigned int v8; // ebp
  char *v9; // ebx
  char *v10; // ecx
  char *i; // eax
  _WORD *v12; // edx
  unsigned int v13; // esi
  char *v14; // ecx
  int v15; // eax
  char *v16; // ecx
  unsigned int v17; // [esp+0h] [ebp-Ch]

  if ( a3 != 0 )
  {
    v6 = a2[5];
    if ( a3 > v6 )
    {
      return -1;
    }
    else
    {
      v7 = v6 - a3;
      if ( a1 < v7 )
        v7 = a1;
      v8 = a2[6];
      v17 = v8;
      v9 = (char *)(a2 + 1);
      if ( v8 < 8 )
        v10 = (char *)(a2 + 1);
      else
        v10 = *(char **)v9;
      for ( i = &v10[2 * v7]; *(_WORD *)i != *a4; i -= 2 )
      {
LABEL_20:
        if ( v8 < 8 )
          v16 = v9;
        else
          v16 = *(char **)v9;
        if ( i == v16 )
          return -1;
      }
      v12 = a4;
      v13 = a3;
      v14 = i;
      while ( *(_WORD *)v14 == *v12 )
      {
        v14 += 2;
        ++v12;
        if ( --v13 == 0 )
          goto LABEL_15;
      }
      if ( (*(_WORD *)v14 < *v12 ? 0xFFFFFFFE : 0) != 0xFFFFFFFF )
      {
        v8 = v17;
        goto LABEL_20;
      }
LABEL_15:
      if ( v17 < 8 )
        v15 = i - v9;
      else
        v15 = (int)&i[-*(_DWORD *)v9];
      return v15 >> 1;
    }
  }
  else
  {
    v4 = a2[5];
    result = a1;
    if ( a1 >= v4 )
      return v4;
  }
  return result;
}
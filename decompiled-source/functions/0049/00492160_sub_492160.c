int __userpurge sub_492160@<eax>(char *a1@<eax>, int a2, int a3)
{
  char v3; // cl
  bool v4; // zf
  char *v5; // edx
  int v6; // ebx
  unsigned int v7; // ecx
  _WORD *v8; // edi
  _WORD *v9; // esi
  char v10; // dl
  unsigned int v11; // ecx
  char v12; // dl
  char *v13; // ecx
  int result; // eax
  char v15[52]; // [esp+0h] [ebp-44h] BYREF
  int v16; // [esp+34h] [ebp-10h]
  char *v17; // [esp+38h] [ebp-Ch]
  char *v18; // [esp+3Ch] [ebp-8h]
  char *v19; // [esp+40h] [ebp-4h]

  if ( *a1 == 47 )
    ++a1;
  v3 = *a1;
  v4 = *a1 == 0;
  v18 = a1;
  v5 = a1;
  if ( v4 )
  {
LABEL_6:
    v19 = nullptr;
  }
  else
  {
    while ( v3 != 47 )
    {
      v3 = *++v5;
      if ( v3 == 0 )
        goto LABEL_6;
    }
    v19 = v5;
  }
  if ( v19 != nullptr )
  {
    v17 = v15;
    while ( 1 )
    {
      v6 = v19 - a1;
      v16 = v19 - a1;
      v7 = v19 - a1;
      if ( v19 == a1 )
        goto LABEL_20;
      v8 = v17;
      v9 = v18;
      if ( v7 <= 8 )
        goto LABEL_19;
      v10 = v7 & 3;
      v11 = v7 >> 2;
      if ( ((unsigned __int8)v18 & 1) != 0 )
      {
        *v17 = *v18;
        v9 = (_WORD *)((char *)v9 + 1);
        v8 = (_WORD *)((char *)v8 + 1);
        if ( --v10 < 0 )
        {
          --v11;
          v10 = 3;
        }
      }
      if ( ((unsigned __int8)v9 & 2) != 0 )
      {
        *v8++ = *v9++;
        v10 -= 2;
        if ( v10 < 0 )
        {
          --v11;
          v10 += 4;
        }
      }
      qmemcpy(v8, v9, 4 * v11);
      v9 += 2 * v11;
      v8 += 2 * v11;
      v7 = 0;
      if ( v10 != 0 )
        break;
LABEL_20:
      v15[v6] = 0;
      a2 = sub_478C90(a1: a2, a2: v15);
      a1 = v19 + 1;
      v12 = v19[1];
      v18 = v19 + 1;
      v13 = v19 + 1;
      if ( v12 == 0 )
        goto LABEL_23;
      while ( v12 != 47 )
      {
        v12 = *++v13;
        if ( v12 == 0 )
          goto LABEL_23;
      }
      v19 = v13;
    }
    LOBYTE(v7) = v10;
LABEL_19:
    qmemcpy(v8, v9, v7);
    goto LABEL_20;
  }
LABEL_23:
  result = sub_478C90(a1: a2, a2: a1);
  *(_DWORD *)(result + 172) = a3;
  return result;
}
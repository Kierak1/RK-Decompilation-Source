int *__usercall sub_6A6630@<eax>(int *result@<eax>, _BYTE *a2@<ecx>)
{
  _BYTE *v2; // esi
  int v3; // ecx
  int v4; // ecx
  _DWORD *j; // edx
  _BYTE *v6; // edi
  char v7; // dl
  int v8; // ecx
  int v9; // ecx
  int v10; // ecx
  char v11; // dl
  _BYTE *v12; // ecx
  char v13; // dl
  char v14; // dl
  char v15; // dl
  char v16; // dl
  char v17; // dl
  int v18; // ecx
  _DWORD *i; // edx
  _BYTE *v20; // edi
  char v21; // dl

  v2 = a2;
  v3 = (unsigned __int8)a2 & 3;
  if ( v3 != 0 )
  {
    v9 = v3 - 1;
    *(_BYTE *)*result = *v2;
    if ( v9 != 0 )
    {
      v10 = v9 - 1;
      if ( v10 != 0 )
      {
        if ( v10 != 1 )
          goto LABEL_17;
LABEL_15:
        v16 = *(_BYTE *)*result;
        v12 = (_BYTE *)(*result + 1);
        *result = (int)v12;
        if ( v16 != 0 )
        {
          v17 = *++v2;
          *v12 = v17;
LABEL_17:
          v18 = *(_DWORD *)v2;
          for ( i = v2; ((*i | ((*i & 0x7F7F7F7F) + 2139062143)) & 0x80808080) == 0x80808080; v18 = *i )
          {
            *(_DWORD *)*result = v18;
            ++i;
            *result += 4;
          }
          v20 = i;
          do
          {
            *(_BYTE *)*result = *v20;
            v21 = *(_BYTE *)*result;
            ++v20;
            v12 = (_BYTE *)(*result + 1);
            *result = (int)v12;
          }
          while ( v21 != 0 );
        }
LABEL_21:
        *result = (int)(v12 - 1);
        return result;
      }
    }
    else
    {
      v11 = *(_BYTE *)*result;
      v12 = (_BYTE *)(*result + 1);
      *result = (int)v12;
      if ( v11 == 0 )
        goto LABEL_21;
      v13 = *++v2;
      *v12 = v13;
    }
    v14 = *(_BYTE *)*result;
    v12 = (_BYTE *)(*result + 1);
    *result = (int)v12;
    if ( v14 == 0 )
      goto LABEL_21;
    v15 = *++v2;
    *v12 = v15;
    goto LABEL_15;
  }
  v4 = *(_DWORD *)v2;
  for ( j = v2; ((*j | ((*j & 0x7F7F7F7F) + 2139062143)) & 0x80808080) == 0x80808080; v4 = *j )
  {
    *(_DWORD *)*result = v4;
    ++j;
    *result += 4;
  }
  v6 = j;
  do
  {
    *(_BYTE *)*result = *v6;
    v7 = *(_BYTE *)*result;
    ++v6;
    v8 = *result + 1;
    *result = v8;
  }
  while ( v7 != 0 );
  *result = v8 - 1;
  return result;
}
char *__usercall sub_6B1460@<eax>(_BYTE **a1@<eax>, _DWORD *a2@<esi>, __int16 *a3, int a4, __int16 a5)
{
  int v5; // ecx
  unsigned __int8 v6; // dl
  unsigned __int8 *v7; // edi
  __int16 v8; // cx
  bool v9; // zf
  char v10; // cl
  __int16 v11; // dx
  _BYTE *v12; // edi
  __int16 v13; // cx
  char v14; // dl
  __int16 v15; // cx
  __int16 v16; // dx
  _BYTE *v17; // edi
  __int16 v18; // dx
  _BYTE *v19; // edi
  __int16 v20; // dx
  _BYTE *v21; // edi
  unsigned int v22; // ebx
  __int16 v23; // di
  __int16 v24; // dx
  _BYTE *v25; // edi
  char v28; // [esp+Fh] [ebp-11h]
  unsigned __int8 *i; // [esp+10h] [ebp-10h]
  int v30; // [esp+18h] [ebp-8h]
  __int16 v31; // [esp+1Ch] [ebp-4h]

  v5 = a5;
  v6 = 0;
  if ( a5 > 0 )
  {
    v7 = (unsigned __int8 *)(a4 + 4);
    do
    {
      if ( v6 < *v7 )
        v6 = *v7;
      v7 += 8;
      --v5;
    }
    while ( v5 != 0 );
    if ( v6 >= 4u )
    {
      v15 = *a3;
      if ( v6 >= 8u )
      {
        if ( v6 >= 0x10u )
        {
          v28 = 3;
          if ( v15 != 0 )
          {
            if ( v15 < 2 )
            {
              v20 = 2 - v15;
              **a1 |= 3u >> (2 - v15);
              v9 = (*a2)-- == 1;
              if ( v9 )
              {
                v10 = 0;
                goto LABEL_59;
              }
              v21 = *a1 + 1;
              for ( *a1 = v21; v20 > 8; *a1 = v21 )
              {
                v20 -= 8;
                *v21 = 3u >> v20;
                v9 = (*a2)-- == 1;
                if ( v9 )
                  goto LABEL_35;
                v21 = *a1 + 1;
              }
              v13 = 8 - v20;
              v14 = 3;
              goto LABEL_57;
            }
          }
          else
          {
            v9 = (*a2)-- == 1;
            if ( v9 )
            {
              v10 = 0;
              goto LABEL_59;
            }
            ++*a1;
            *a3 = 8;
          }
          *a3 -= 2;
          **a1 |= 3 << *a3;
          goto LABEL_58;
        }
        v28 = 2;
        if ( v15 != 0 )
        {
          if ( v15 < 2 )
          {
            v18 = 2 - v15;
            **a1 |= 2u >> (2 - v15);
            v9 = (*a2)-- == 1;
            if ( v9 )
            {
              v10 = 0;
              goto LABEL_59;
            }
            v19 = *a1 + 1;
            for ( *a1 = v19; v18 > 8; *a1 = v19 )
            {
              v18 -= 8;
              *v19 = 2u >> v18;
              v9 = (*a2)-- == 1;
              if ( v9 )
                goto LABEL_35;
              v19 = *a1 + 1;
            }
            v13 = 8 - v18;
            v14 = 2;
            goto LABEL_57;
          }
        }
        else
        {
          v9 = (*a2)-- == 1;
          if ( v9 )
          {
LABEL_35:
            v10 = 0;
            goto LABEL_59;
          }
          ++*a1;
          *a3 = 8;
        }
        *a3 -= 2;
        **a1 |= 2 << *a3;
        goto LABEL_58;
      }
      v28 = 1;
      if ( v15 != 0 )
      {
        if ( v15 < 2 )
        {
          v16 = 2 - v15;
          **a1 |= 1u >> (2 - v15);
          v9 = (*a2)-- == 1;
          if ( v9 )
          {
            v10 = 0;
            goto LABEL_59;
          }
          v17 = *a1 + 1;
          for ( *a1 = v17; v16 > 8; *a1 = v17 )
          {
            v16 -= 8;
            *v17 = 1u >> v16;
            v9 = (*a2)-- == 1;
            if ( v9 )
              goto LABEL_35;
            v17 = *a1 + 1;
          }
          v13 = 8 - v16;
          v14 = 1;
          goto LABEL_57;
        }
      }
      else
      {
        v9 = (*a2)-- == 1;
        if ( v9 )
        {
          v10 = 0;
          goto LABEL_59;
        }
        ++*a1;
        *a3 = 8;
      }
      *a3 -= 2;
      **a1 |= 1 << *a3;
      goto LABEL_58;
    }
  }
  v8 = *a3;
  v28 = 0;
  if ( *a3 != 0 )
  {
    if ( v8 >= 2 )
      goto LABEL_12;
    v11 = 2 - v8;
    **a1 = **a1;
    v9 = (*a2)-- == 1;
    if ( v9 )
    {
      v10 = 0;
      goto LABEL_59;
    }
    v12 = *a1 + 1;
    for ( *a1 = v12; v11 > 8; *a1 = v12 )
    {
      v11 -= 8;
      *v12 = 0;
      v9 = (*a2)-- == 1;
      if ( v9 )
        goto LABEL_35;
      v12 = *a1 + 1;
    }
    v13 = 8 - v11;
    v14 = 0;
LABEL_57:
    *a3 = v13;
    **a1 = v14 << v13;
    goto LABEL_58;
  }
  v9 = (*a2)-- == 1;
  if ( !v9 )
  {
    ++*a1;
    *a3 = 8;
LABEL_12:
    *a3 -= 2;
    **a1 = **a1;
LABEL_58:
    v10 = 1;
    goto LABEL_59;
  }
  v10 = 0;
LABEL_59:
  if ( v10 == 0 )
    return off_80A870[0];
  v30 = 0;
  if ( a5 <= 0 )
    return nullptr;
  v31 = (unsigned __int8)(v28 + 2);
  for ( i = (unsigned __int8 *)(a4 + 4); ; i += 8 )
  {
    v22 = *i;
    if ( *a3 == 0 )
    {
      v9 = (*a2)-- == 1;
      if ( v9 )
        return off_80A870[0];
      ++*a1;
      *a3 = 8;
    }
    v23 = *a3;
    if ( *a3 < v31 )
      break;
    *a3 = v23 - v31;
    **a1 |= (_BYTE)v22 << (v23 - v31);
LABEL_72:
    if ( ++v30 >= a5 )
      return nullptr;
  }
  v24 = v31 - v23;
  **a1 |= v22 >> (v31 - v23);
  v9 = (*a2)-- == 1;
  if ( v9 )
    return off_80A870[0];
  v25 = *a1 + 1;
  *a1 = v25;
  if ( v24 <= 8 )
  {
LABEL_71:
    *a3 = 8 - v24;
    **a1 = (_BYTE)v22 << (8 - v24);
    goto LABEL_72;
  }
  while ( 1 )
  {
    v24 -= 8;
    *v25 = v22 >> v24;
    v9 = (*a2)-- == 1;
    if ( v9 )
      return off_80A870[0];
    v25 = *a1 + 1;
    *a1 = v25;
    if ( v24 <= 8 )
      goto LABEL_71;
  }
}
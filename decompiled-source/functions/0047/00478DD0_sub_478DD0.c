int __userpurge sub_478DD0@<eax>(char *a1@<eax>, int a2, int a3)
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
  _DWORD *v14; // eax
  int v15; // esi
  int v17; // [esp-14h] [ebp-5Ch]
  char v18[52]; // [esp+0h] [ebp-48h] BYREF
  int v19; // [esp+34h] [ebp-14h]
  char *v20; // [esp+38h] [ebp-10h]
  char *v21; // [esp+3Ch] [ebp-Ch]
  int v22; // [esp+40h] [ebp-8h]
  char *v23; // [esp+44h] [ebp-4h]

  if ( *a1 == 47 )
    ++a1;
  v3 = *a1;
  v4 = *a1 == 0;
  v21 = a1;
  v5 = a1;
  if ( v4 )
  {
LABEL_6:
    v23 = nullptr;
  }
  else
  {
    while ( v3 != 47 )
    {
      v3 = *++v5;
      if ( v3 == 0 )
        goto LABEL_6;
    }
    v23 = v5;
  }
  v22 = a2;
  if ( v23 != nullptr )
  {
    v20 = v18;
    while ( 1 )
    {
      v6 = v23 - a1;
      v19 = v23 - a1;
      v7 = v23 - a1;
      if ( v23 == a1 )
        goto LABEL_20;
      v8 = v20;
      v9 = v21;
      if ( v7 <= 8 )
        goto LABEL_19;
      v10 = v7 & 3;
      v11 = v7 >> 2;
      if ( ((unsigned __int8)v21 & 1) != 0 )
      {
        *v20 = *v21;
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
      v17 = v22;
      v18[v6] = 0;
      v22 = sub_478C90(a1: v17, a2: v18);
      a1 = v23 + 1;
      v12 = v23[1];
      v21 = v23 + 1;
      v13 = v23 + 1;
      if ( v12 == 0 )
        goto LABEL_23;
      while ( v12 != 47 )
      {
        v12 = *++v13;
        if ( v12 == 0 )
          goto LABEL_23;
      }
      v23 = v13;
    }
    LOBYTE(v7) = v10;
LABEL_19:
    qmemcpy(v8, v9, v7);
    goto LABEL_20;
  }
LABEL_23:
  v14 = sub_478C00(a1);
  v15 = v22;
  v14[43] = a3;
  return (*(int (__thiscall **)(int, _DWORD *, int, int))(*(_DWORD *)dword_8F369C + 16))(
           a1: dword_8F369C,
           a2: v14,
           a3: v15,
           a4: 3);
}
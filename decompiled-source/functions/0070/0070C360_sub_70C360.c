const char *__usercall sub_70C360@<eax>(const char *a1@<esi>)
{
  const char *result; // eax
  char *v2; // edi
  int v3; // eax
  char *v4; // ebp
  int v5; // eax
  char *v6; // ebx
  int v7; // eax
  const char *v8; // edi
  const char *v9; // edi
  const char *v10; // edi
  char *v11; // [esp+0h] [ebp-190h] BYREF
  char *v12; // [esp+4h] [ebp-18Ch] BYREF
  char *v13; // [esp+8h] [ebp-188h] BYREF
  const char *v14; // [esp+Ch] [ebp-184h] BYREF
  _BYTE v15[128]; // [esp+10h] [ebp-180h] BYREF
  _BYTE v16[128]; // [esp+90h] [ebp-100h] BYREF
  _BYTE v17[128]; // [esp+110h] [ebp-80h] BYREF

  result = *((const char **)a1 + 18);
  v14 = "b_flags";
  if ( result != nullptr )
  {
    if ( *((_DWORD *)a1 + 1430) != 0 || *((_DWORD *)a1 + 1427) != 0 )
      v2 = v15;
    else
      v2 = nullptr;
    v3 = *((_DWORD *)a1 + 1431);
    v13 = v2;
    if ( v3 != 0 || *((_DWORD *)a1 + 1428) != 0 )
      v4 = v16;
    else
      v4 = nullptr;
    v5 = *((_DWORD *)a1 + 1432);
    v12 = v4;
    if ( v5 != 0 || *((_DWORD *)a1 + 1429) != 0 )
      v6 = v17;
    else
      v6 = nullptr;
    v11 = v6;
    if ( v5 != 0 )
    {
      if ( v2 != nullptr )
      {
        *v2++ = 115;
        v13 = v2;
      }
      if ( v4 != nullptr )
      {
        *v4++ = 115;
        v12 = v4;
      }
      *v6 = 115;
      v7 = *((_DWORD *)a1 + 1927);
      v11 = ++v6;
      if ( v7 != 0 )
      {
        *v6++ = 114;
        v11 = v6;
      }
      if ( *((_DWORD *)a1 + 1922) != 0 )
      {
        *v6++ = 104;
        v11 = v6;
      }
    }
    if ( *((_DWORD *)a1 + 1923) != 0 )
    {
      if ( v2 != nullptr )
      {
        *v2++ = 103;
        v13 = v2;
      }
      if ( v4 != nullptr )
      {
        *v4++ = 103;
        v12 = v4;
      }
      if ( v6 != nullptr )
      {
        *v6++ = 103;
        v11 = v6;
      }
    }
    result = *((const char **)a1 + 2750);
    if ( result != nullptr )
    {
      if ( v2 != nullptr )
      {
        *v2++ = 97;
        v13 = v2;
      }
      if ( v4 != nullptr )
      {
        *v4++ = 97;
        v12 = v4;
      }
      if ( v6 != nullptr )
      {
        *v6++ = 97;
        v11 = v6;
      }
    }
    if ( v2 != nullptr )
    {
      *v2 = 0;
      v2 = v15;
      v13 = v15;
    }
    if ( v4 != nullptr )
    {
      *v4 = 0;
      v4 = v16;
      v12 = v16;
    }
    if ( v6 != nullptr )
    {
      *v6 = 0;
      v6 = v17;
      v11 = v17;
    }
    if ( v2 != nullptr )
    {
      result = (const char *)sub_70B640(a1: v2);
      v8 = result;
      if ( result != *((const char **)a1 + 1817) )
      {
        result = sub_6FFC40(result: a1 + 4, a2: &v14, a3: a1 + 4934, a4: *(_DWORD **)a1, a5: 1, a6: (int)&v13);
        *((_DWORD *)a1 + 1817) = v8;
      }
    }
    if ( v4 != nullptr )
    {
      result = (const char *)sub_70B640(a1: v4);
      v9 = result;
      if ( result != *((const char **)a1 + 1818) )
      {
        result = sub_6FFC40(result: a1 + 4, a2: &v14, a3: a1 + 5191, a4: *(_DWORD **)a1, a5: 1, a6: (int)&v12);
        *((_DWORD *)a1 + 1818) = v9;
      }
    }
    if ( v6 != nullptr )
    {
      result = (const char *)sub_70B640(a1: v6);
      v10 = result;
      if ( result != *((const char **)a1 + 1819) )
      {
        result = sub_6FFC40(result: a1 + 4, a2: &v14, a3: a1 + 5448, a4: *(_DWORD **)a1, a5: 1, a6: (int)&v11);
        *((_DWORD *)a1 + 1819) = v10;
      }
    }
  }
  return result;
}
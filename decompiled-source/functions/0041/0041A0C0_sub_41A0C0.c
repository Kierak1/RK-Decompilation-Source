_WORD *__usercall sub_41A0C0@<eax>(_WORD *result@<eax>, _WORD *a2@<ecx>)
{
  __int16 v2; // bx
  __int16 v3; // di
  __int16 v4; // bp
  __int16 v5; // dx
  __int16 v6; // dx
  __int16 v7; // cx
  int v8; // [esp+4h] [ebp-8h]
  int v9; // [esp+8h] [ebp-4h]

  if ( *(_DWORD *)a2 <= *((_DWORD *)a2 + 2) && *((_DWORD *)a2 + 1) <= *((_DWORD *)a2 + 3) )
  {
    v2 = result[2];
    if ( (__int16)*result <= v2 && (v3 = result[1], v4 = result[3], v3 <= v4) )
    {
      if ( *a2 < *result )
        *result = *a2;
      v5 = a2[2];
      if ( v5 < v3 )
        result[1] = v5;
      v6 = a2[4];
      if ( v6 > v2 )
        result[2] = v6;
      v7 = a2[6];
      if ( v7 > v4 )
        result[3] = v7;
    }
    else
    {
      LOWORD(v8) = *a2;
      HIWORD(v8) = a2[2];
      LOWORD(v9) = a2[4];
      HIWORD(v9) = a2[6];
      *(_DWORD *)result = v8;
      *((_DWORD *)result + 1) = v9;
    }
  }
  return result;
}
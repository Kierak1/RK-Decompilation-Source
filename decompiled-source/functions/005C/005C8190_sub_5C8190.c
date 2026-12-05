__int16 *__usercall sub_5C8190@<eax>(__int16 *result@<eax>, __int16 *a2@<ecx>)
{
  __int16 v2; // di
  __int16 v3; // bx
  __int16 v4; // si
  __int16 v5; // bp
  __int16 v6; // dx
  __int16 v7; // dx
  __int16 v8; // cx

  v2 = *a2;
  if ( *a2 <= a2[2] && a2[1] <= a2[3] )
  {
    v3 = result[2];
    if ( *result <= v3 && (v4 = result[1], v5 = result[3], v4 <= v5) )
    {
      if ( v2 < *result )
        *result = v2;
      v6 = a2[1];
      if ( v6 < v4 )
        result[1] = v6;
      v7 = a2[2];
      if ( v7 > v3 )
        result[2] = v7;
      v8 = a2[3];
      if ( v8 > v5 )
        result[3] = v8;
    }
    else
    {
      *(_DWORD *)result = *(_DWORD *)a2;
      *((_DWORD *)result + 1) = *((_DWORD *)a2 + 1);
    }
  }
  return result;
}
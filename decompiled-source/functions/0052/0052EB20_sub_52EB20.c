_DWORD *__userpurge sub_52EB20@<eax>(_DWORD *result@<eax>, int a2@<ebx>, _DWORD *a3, _DWORD *a4)
{
  _DWORD *v4; // ecx
  _DWORD *v5; // esi
  _DWORD *v6; // edx

  v4 = a4;
  if ( a3 != a4 )
  {
    v5 = *(_DWORD **)(a2 + 8);
    v6 = a3;
    if ( a4 != v5 )
    {
      do
      {
        *v6 = *v4;
        v6[1] = v4[1];
        v4 += 2;
        v6 += 2;
      }
      while ( v4 != v5 );
    }
    *(_DWORD *)(a2 + 8) = v6;
  }
  *result = a3;
  return result;
}
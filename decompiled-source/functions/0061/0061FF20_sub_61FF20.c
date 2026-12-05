_DWORD *__userpurge sub_61FF20@<eax>(_DWORD *result@<eax>, int a2@<ebx>, _DWORD *a3, _DWORD *a4)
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
        *v6++ = *v4++;
      while ( v4 != v5 );
    }
    *(_DWORD *)(a2 + 8) = v6;
  }
  *result = a3;
  return result;
}
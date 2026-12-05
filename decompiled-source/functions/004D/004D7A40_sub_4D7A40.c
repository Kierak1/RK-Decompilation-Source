_DWORD *__userpurge sub_4D7A40@<eax>(_DWORD *result@<eax>, int a2@<ebx>, _WORD *a3, _WORD *a4)
{
  _WORD *v4; // ecx
  _WORD *v5; // esi
  _WORD *v6; // edx

  v4 = a4;
  if ( a3 != a4 )
  {
    v5 = *(_WORD **)(a2 + 8);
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
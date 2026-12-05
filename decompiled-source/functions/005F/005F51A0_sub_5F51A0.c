_DWORD *__thiscall sub_5F51A0(_DWORD *this)
{
  _DWORD *result; // eax
  _DWORD *v2; // edi
  int v3; // edx
  _DWORD *v4; // esi
  int v5; // edx

  result = (_DWORD *)*(this + 98);
  v2 = (_DWORD *)*result;
  if ( (_DWORD *)*result != result )
  {
    do
    {
      v3 = v2[2];
      v4 = *(_DWORD **)(v3 + 92);
      result = (_DWORD *)*v4;
      v5 = v3 + 88;
      if ( (_DWORD *)*v4 != v4 )
      {
        do
        {
          result[2] = -1;
          result = (_DWORD *)*result;
        }
        while ( result != *(_DWORD **)(v5 + 4) );
      }
      v2 = (_DWORD *)*v2;
    }
    while ( v2 != (_DWORD *)*(this + 98) );
  }
  return result;
}
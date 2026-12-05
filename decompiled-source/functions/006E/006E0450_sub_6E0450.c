_DWORD *__usercall sub_6E0450@<eax>(int a1@<eax>, unsigned int a2@<esi>)
{
  _DWORD *result; // eax
  unsigned int v3; // ecx
  unsigned int v4; // edx

  result = *(_DWORD **)(a1 + 92);
  v3 = 0;
  if ( a2 != 0 )
  {
    while ( 1 )
    {
      v4 = result[4] + v3 + 1;
      if ( v4 <= a2 )
      {
        result = (_DWORD *)result[2];
        v3 = v4;
      }
      else
      {
        result = (_DWORD *)result[1];
        ++v3;
      }
      if ( result == nullptr )
        break;
      if ( v3 >= a2 )
        return result;
    }
    return nullptr;
  }
  return result;
}
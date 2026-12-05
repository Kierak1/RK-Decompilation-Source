unsigned __int16 *__usercall sub_41BC60@<eax>(unsigned __int16 *result@<eax>)
{
  int v1; // edx
  int v2; // ecx
  int v3; // ecx

  if ( *((_DWORD *)result + 2) == 0 )
  {
    v1 = *(&dword_895128 + *result);
    if ( v1 != 0 )
      v2 = v1 + *((_DWORD *)result + 1);
    else
      v2 = 0;
    *((_DWORD *)result + 2) = v2;
  }
  v3 = *((_DWORD *)result + 2);
  if ( v3 != 0 )
  {
    --*(_DWORD *)(v3 + 28);
    result = *((unsigned __int16 **)result + 2);
    if ( *((_DWORD *)result + 7) == 0 && *((_BYTE *)result + 32) == 0 && result != nullptr )
      return (unsigned __int16 *)(**(int (__thiscall ***)(unsigned __int16 *, int))result)(a1: result, a2: 1);
  }
  return result;
}
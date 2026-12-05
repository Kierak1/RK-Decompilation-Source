_DWORD *__usercall sub_4EF540@<eax>(_DWORD *result@<eax>, unsigned int a2@<ecx>)
{
  unsigned int v2; // esi
  __int16 v3; // [esp+4h] [ebp-Ch] BYREF
  int v4; // [esp+8h] [ebp-8h] BYREF

  v2 = result[4];
  v3 = -1;
  if ( a2 > v2 )
    return (_DWORD *)sub_4EF880(a1: result, a2: result, a3: v2 + result[3], a4: &v3);
  if ( a2 < v2 )
    return sub_422A30(a1: result, a2: &v4, a3: (int)result, a4: a2 + result[3], a5: (int)result, a6: result[3] + v2);
  return result;
}
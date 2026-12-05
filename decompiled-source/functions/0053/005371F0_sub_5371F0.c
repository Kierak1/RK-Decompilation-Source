_DWORD *__usercall sub_5371F0@<eax>(_DWORD *result@<eax>, unsigned int a2@<ecx>)
{
  unsigned int v2; // esi
  int v3; // [esp+4h] [ebp-8h] BYREF

  v2 = result[4];
  if ( a2 > v2 )
    return (_DWORD *)sub_537420(a1: result, a2: result, a3: v2 + result[3], a4: &v3);
  if ( a2 < v2 )
    return sub_4A2630(a1: result, a2: &v3, a3: (int)result, a4: a2 + result[3], a5: (int)result, a6: result[3] + v2);
  return result;
}
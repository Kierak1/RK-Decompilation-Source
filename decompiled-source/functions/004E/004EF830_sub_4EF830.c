_DWORD *__userpurge sub_4EF830@<eax>(_DWORD *result@<eax>, unsigned int a2@<ecx>, char a3)
{
  unsigned int v3; // esi
  int v4; // [esp+4h] [ebp-8h] BYREF

  v3 = result[4];
  if ( a2 > v3 )
    return (_DWORD *)sub_4EF880(a1: result, a2: result, a3: v3 + result[3], a4: &a3);
  if ( a2 < v3 )
    return sub_422A30(a1: result, a2: &v4, a3: (int)result, a4: a2 + result[3], a5: (int)result, a6: result[3] + v3);
  return result;
}
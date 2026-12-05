_DWORD *__usercall sub_6FECD0@<eax>(_DWORD *result@<eax>, int a2@<ecx>, int a3)
{
  int v3; // edx
  int v4; // [esp+0h] [ebp-4h] BYREF

  v4 = a2;
  if ( result[2] == 0 )
  {
    v3 = result[607];
    *result = 0;
    result[1] = 0;
    result[2] = 1;
    if ( v3 != 0 )
    {
      v4 = a3;
      return (_DWORD *)sub_6F7EE0(a1: 4u, a2: v3, a3: &v4, a4: (int)result, a5: 1, a6: result[610], a7: 0, a8: nullptr);
    }
  }
  return result;
}
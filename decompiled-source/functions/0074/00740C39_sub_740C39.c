int __cdecl sub_740C39(_DWORD *a1, float *a2)
{
  int result; // eax
  float v3[64]; // [esp+0h] [ebp-100h] BYREF

  result = sub_73F1B7(a1: a2, a2: v3);
  if ( result >= 0 )
  {
    result = sub_74068D(a1, a2: v3);
    if ( result >= 0 )
      return 0;
  }
  return result;
}
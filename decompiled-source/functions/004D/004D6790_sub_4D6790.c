__int16 *__thiscall sub_4D6790(__int16 **this)
{
  __int16 *v2; // esi
  __int16 *result; // eax
  __int16 v4; // [esp+8h] [ebp-4h] BYREF

  v2 = *(this + 4);
  if ( v2 != *(this + 5) )
  {
    do
    {
      v4 = *v2;
      sub_599310(a1: &v4);
      result = *(this + 5);
      ++v2;
    }
    while ( v2 != result );
  }
  return result;
}
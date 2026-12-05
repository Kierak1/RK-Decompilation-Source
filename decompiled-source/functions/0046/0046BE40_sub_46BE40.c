unsigned int *__userpurge sub_46BE40@<eax>(int a1@<eax>, int a2@<edx>, _DWORD **a3@<ecx>, __int16 a4)
{
  unsigned int *result; // eax
  int v7; // esi

  result = (unsigned int *)(*(int (__thiscall **)(_DWORD *, int, int))(*a3[1] + 16))(
                             a1: a3[1],
                             a2: (*a3)[9] + (__int16)a2,
                             a3: (*a3)[10] + a4);
  if ( a2 <= a1 )
  {
    v7 = a1 - a2 + 1;
    do
    {
      *result = (((25 * (*result & 0xFF00FF)) ^ ((25 * (*result & 0xFF00)) ^ (25 * (*result & 0xFFFF00FF))) & 0x1FE000) >> 5)
              | 0xFF000000;
      ++result;
      --v7;
    }
    while ( v7 != 0 );
  }
  return result;
}
void *__userpurge sub_5DEE60@<eax>(int a1@<esi>, int a2, char a3)
{
  void *result; // eax
  void *v4; // edi

  *(_DWORD *)a1 = a2;
  *(_DWORD *)(a1 + 4) = 0;
  result = operator new(Size: 1060 * a2);
  v4 = result;
  if ( result != nullptr )
    result = (void *)sub_402240(a1: (int)result, a2: 1060, a3: a2, a4: (int (__thiscall *)(int))sub_5DDD70);
  else
    v4 = nullptr;
  *(_DWORD *)(a1 + 48) = v4;
  *(_DWORD *)(a1 + 56) = 0;
  *(_DWORD *)(a1 + 52) = 0;
  if ( a3 != 0 )
  {
    *(double *)(a1 + 68) = 0.0;
    *(double *)(a1 + 60) = 0.0;
  }
  return result;
}
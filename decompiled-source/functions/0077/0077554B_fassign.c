_QWORD *__cdecl _fassign(int a1, _QWORD *a2, int a3)
{
  _QWORD *result; // eax
  __int64 v4; // [esp+0h] [ebp-8h] BYREF

  if ( a1 != 0 )
  {
    sub_77B215(a1: &v4, a2: a3);
    result = a2;
    *a2 = v4;
  }
  else
  {
    sub_77B252(&a1, a2: a3);
    result = a2;
    *(_DWORD *)a2 = a1;
  }
  return result;
}
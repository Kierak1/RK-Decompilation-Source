_DWORD *__userpurge sub_5B70D0@<eax>(_DWORD *a1@<esi>, int a2)
{
  void *v2; // eax
  void *v3; // edi

  a1[2] = a2;
  a1[1] = 0;
  v2 = operator new(Size: 8 * (a2 + 1));
  v3 = v2;
  if ( v2 != nullptr )
  {
    sub_402240(
      a1: (int)v2,
      a2: 8,
      a3: a2 + 1,
      a4: (int (__thiscall *)(int))Concurrency::details::_ReaderWriterLock::_ReaderWriterLock);
    *a1 = v3;
  }
  else
  {
    *a1 = 0;
  }
  return a1;
}
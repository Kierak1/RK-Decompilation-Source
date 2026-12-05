BOOL __cdecl _isindst(_DWORD *a1)
{
  BOOL v2; // [esp+Ch] [ebp-1Ch]

  _lock(a1: 6);
  v2 = _isindst_lk(a1);
  _unlock(a1: 6);
  return v2;
}
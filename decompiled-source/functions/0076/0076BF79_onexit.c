_onexit_t __cdecl _onexit(_onexit_t Func)
{
  char *v2; // [esp+Ch] [ebp-1Ch]

  _lockexit();
  v2 = _onexit_lk(a1: (int)Func);
  _unlockexit(a1: 7782306);
  return (_onexit_t)v2;
}
int __updatetlocinfo()
{
  int v1; // [esp+Ch] [ebp-1Ch]

  _lock(a1: 12);
  v1 = __updatetlocinfo_lk();
  _unlock(a1: 12);
  return v1;
}
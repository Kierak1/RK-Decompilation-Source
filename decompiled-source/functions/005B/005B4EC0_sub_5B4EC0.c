_DWORD *sub_5B4EC0(_DWORD *a1, int a2, ...)
{
  va_list va; // [esp+20h] [ebp+Ch] BYREF

  va_start(va, a2);
  *a1 = a2;
  sub_5B4CC0(this: (int)va, a2: (int)(a1 + 1));
  sub_5B15A0(a1: (int)va);
  return a1;
}
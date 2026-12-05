_DWORD *__stdcall sub_66D710(int a1, _DWORD *a2, int a3, int a4)
{
  int v4; // edi

  if ( a3 != a4 )
  {
    v4 = sub_66DD20(a1: a3);
    sub_66E030();
    *(_DWORD *)(a1 + 8) = v4;
  }
  *a2 = a3;
  return a2;
}
_DWORD *__stdcall sub_458CE0(int a1, _DWORD *a2, int a3, int a4)
{
  int v4; // esi

  if ( a3 == a4 )
  {
    *a2 = a3;
    return a2;
  }
  else
  {
    v4 = sub_459240(a1: a3);
    sub_429660(a1: v4, a2: *(_DWORD *)(a1 + 8));
    *(_DWORD *)(a1 + 8) = v4;
    *a2 = a3;
    return a2;
  }
}
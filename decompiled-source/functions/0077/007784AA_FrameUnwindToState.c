DWORD *__cdecl __FrameUnwindToState(int a1, int a2, int a3, int a4)
{
  int v4; // esi
  DWORD *v5; // eax
  int v6; // eax
  int *v7; // ecx
  DWORD *result; // eax

  v4 = *(_DWORD *)(a1 + 8);
  v5 = _getptd();
  ++v5[33];
  while ( v4 != a4 )
  {
    if ( v4 <= -1 || v4 >= *(_DWORD *)(a3 + 4) )
      sub_7706DC();
    v6 = 8 * v4;
    v7 = (int *)(8 * v4 + *(_DWORD *)(a3 + 8));
    v4 = *v7;
    if ( v7[1] != 0 )
    {
      *(_DWORD *)(a1 + 8) = v4;
      _CallSettingFrame(a1: *(_DWORD *)(*(_DWORD *)(a3 + 8) + v6 + 4), a2: a1, a3: 259);
    }
  }
  result = _getptd();
  if ( (int)result[33] > 0 )
  {
    result = _getptd() + 33;
    --*result;
  }
  if ( v4 != a4 )
    sub_7706DC();
  *(_DWORD *)(a1 + 8) = v4;
  return result;
}
_DWORD *__fastcall sub_40F870(int a1, int a2)
{
  _DWORD *result; // eax
  int v3; // ecx

  *(_BYTE *)(**(_DWORD **)(a2 + 8) + 24) = 0;
  result = *(_DWORD **)(a2 + 8);
  v3 = result[29];
  if ( v3 != result[30] )
  {
    result = (_DWORD *)(v3 + 36);
    do
    {
      *((_BYTE *)result - 10) = 0;
      *((_BYTE *)result - 9) = 0;
      if ( result != (_DWORD *)8 )
      {
        *(result - 1) = 0;
        *result = -1;
      }
      v3 += 44;
      result += 11;
    }
    while ( v3 != *(_DWORD *)(*(_DWORD *)(a2 + 8) + 120) );
  }
  return result;
}
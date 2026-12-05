char __cdecl sub_6C7FA0(int a1, int a2, _DWORD *a3, _WORD *a4)
{
  char result; // al

  switch ( a1 )
  {
    case 1:
      *a3 = 1;
      *a4 = 1;
      result = 1;
      break;
    case 6:
      *a3 = 1;
      *a4 = 1;
      result = 1;
      break;
    case 9:
      if ( a2 != 0 )
        *a3 = *(_DWORD *)(a2 + 24) + 36;
      *a4 = 0;
      result = 1;
      break;
    case 10:
      if ( a2 != 0 )
        *a3 = *(__int16 *)(a2 + 36) * *(__int16 *)(a2 + 38) * *(__int16 *)(a2 + 52) + 568;
      *a4 = 0;
      result = 1;
      break;
    case 13:
      *a3 = 0x10000;
      *a4 = 0;
      result = 1;
      break;
    default:
      result = 0;
      break;
  }
  return result;
}
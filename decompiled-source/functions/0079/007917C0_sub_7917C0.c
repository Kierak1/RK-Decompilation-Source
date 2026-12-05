int __cdecl sub_7917C0(_DWORD *a1, int a2)
{
  int result; // eax
  int v3; // ecx
  int v4; // ecx
  int v5; // ecx
  int v6; // ecx

  switch ( a2 )
  {
    case 15:
      result = 0;
      break;
    case 21:
      *a1 = sub_791700;
      result = 42;
      break;
    case 24:
      v3 = a1[1] - 1;
      a1[1] = v3;
      if ( v3 == 0 )
        *a1 = sub_7918B0;
      result = 38;
      break;
    case 35:
      v5 = a1[1] - 1;
      a1[1] = v5;
      if ( v5 == 0 )
        *a1 = sub_7918B0;
      result = 40;
      break;
    case 36:
      v4 = a1[1] - 1;
      a1[1] = v4;
      if ( v4 == 0 )
        *a1 = sub_7918B0;
      result = 39;
      break;
    case 37:
      v6 = a1[1] - 1;
      a1[1] = v6;
      if ( v6 == 0 )
        *a1 = sub_7918B0;
      result = 41;
      break;
    case 38:
      *a1 = sub_791700;
      result = 43;
      break;
    default:
      *a1 = sub_7829F0;
      result = -1;
      break;
  }
  return result;
}
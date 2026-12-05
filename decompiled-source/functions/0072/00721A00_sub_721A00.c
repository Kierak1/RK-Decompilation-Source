int __usercall sub_721A00@<eax>(int a1@<esi>)
{
  int v1; // ecx
  int result; // eax

  v1 = *(_DWORD *)(a1 + 184);
  result = v1 / 100 - 1;
  switch ( v1 / 100 )
  {
    case 4:
      result = v1 - 401;
      switch ( v1 )
      {
        case 401:
          *(_DWORD *)(a1 + 52) = 9;
          break;
        case 403:
          *(_DWORD *)(a1 + 52) = 10;
          break;
        case 404:
        case 410:
          *(_DWORD *)(a1 + 52) = 11;
          break;
        default:
          *(_DWORD *)(a1 + 52) = 8;
          break;
      }
      break;
    case 5:
      *(_DWORD *)(a1 + 52) = 12;
      break;
    default:
      return result;
  }
  return result;
}
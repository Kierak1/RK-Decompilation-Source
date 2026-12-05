_DWORD *__usercall sub_6FBCA0@<eax>(_DWORD *result@<eax>, _DWORD *a2@<edi>)
{
  _DWORD *v2; // esi

  if ( *result != 0 )
  {
    v2 = result + 1;
    do
    {
      switch ( *(v2 - 1) )
      {
        case 2:
          *a2 = *v2;
          break;
        case 3:
          if ( *v2 != 0 && v2[1] != 0 )
            a2[7] = j__atol(String: (const char *)v2[1]);
          else
            a2[7] = 0;
          break;
        case 4:
          a2[1] = *v2;
          break;
        case 5:
          a2[2] = *v2;
          break;
        case 7:
          a2[3] = *v2;
          break;
        case 8:
          a2[4] = *v2;
          break;
        case 9:
          a2[5] = *v2;
          break;
        case 0xE:
          a2[6] = *v2;
          break;
        default:
          break;
      }
      result = (_DWORD *)v2[2];
      v2 += 3;
    }
    while ( result != nullptr );
  }
  return result;
}
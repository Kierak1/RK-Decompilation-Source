int __usercall sub_5E3180@<eax>(_DWORD *a1@<edx>, unsigned int a2@<ecx>, int a3@<esi>)
{
  int result; // eax

  switch ( a1[2] )
  {
    case 0:
    case 2:
      result = *a1 + (a2 >> 2) + a3 * a1[7];
      break;
    case 1:
    case 3:
      result = *a1 + 2 * ((a2 >> 2) + a3 * a1[7]);
      break;
    default:
      result = 0;
      break;
  }
  return result;
}
int __usercall sub_7165B0@<eax>(int a1@<ecx>, int a2@<edi>, int a3@<esi>)
{
  bool v3; // sf
  bool v4; // sf
  int result; // eax
  bool v6; // cc

  if ( a3 != 0 )
  {
    if ( a3 < 0 )
      return 0;
    v3 = a2 < 0;
LABEL_7:
    if ( !v3 )
    {
      v4 = a1 < 0;
      goto LABEL_9;
    }
    return 0;
  }
  v3 = a2 < 0;
  if ( a2 != 0 )
    goto LABEL_7;
  v4 = a1 < 0;
  if ( a1 == 0 )
    return 1;
LABEL_9:
  if ( v4 )
    return 0;
  switch ( a2 )
  {
    case 0:
      if ( a3 != 0 )
        goto LABEL_21;
      goto LABEL_12;
    case 1:
    case 3:
    case 5:
    case 7:
    case 8:
    case 10:
    case 12:
      v6 = a3 <= 31;
      goto LABEL_20;
    case 2:
      if ( (a1 % 4 != 0 || a1 % 100 == 0) && a1 % 400 != 0 )
        v6 = a3 <= 28;
      else
        v6 = a3 <= 29;
      goto LABEL_20;
    case 4:
    case 6:
    case 9:
    case 11:
      v6 = a3 <= 30;
LABEL_20:
      if ( !v6 )
        goto LABEL_21;
LABEL_12:
      if ( a1 < 1900 || a1 > 2079 || a1 == 2079 && (a2 > 6 || a2 == 6 && a3 > 6) )
LABEL_21:
        result = 0;
      else
        result = 1;
      break;
    default:
      goto LABEL_21;
  }
  return result;
}
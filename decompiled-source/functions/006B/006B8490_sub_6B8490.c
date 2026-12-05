__int16 __usercall sub_6B8490@<ax>(_BYTE *a1@<eax>, _BYTE *a2@<ecx>, int a3)
{
  int v3; // ebp
  unsigned __int8 v6; // bl
  unsigned __int8 v7; // al
  int v8; // eax

  v3 = a3;
  if ( a3 != 0 )
  {
    while ( 1 )
    {
      --v3;
      if ( *a2 == 0 || *a1 == 0 )
        break;
      v6 = tolower(C: (char)*a2++);
      v7 = tolower(C: (char)*a1++);
      if ( v6 < v7 )
      {
        LOWORD(v8) = -1;
        return v8;
      }
      if ( v6 > v7 )
      {
        LOWORD(v8) = 1;
        return v8;
      }
      if ( v3 == 0 )
        goto LABEL_7;
    }
  }
  else
  {
LABEL_7:
    --v3;
  }
  if ( v3 == -1 )
  {
    LOWORD(v8) = 0;
  }
  else if ( *a2 != 0 )
  {
    LOWORD(v8) = 1;
  }
  else
  {
    return -(*a1 != 0);
  }
  return v8;
}
char __usercall sub_403FC0@<al>(char *a1@<eax>)
{
  char v1; // cl
  char result; // al
  _BYTE *v3; // ebp
  char v4; // al
  _BYTE *v5; // ecx
  _BYTE *v6; // ebx
  char v7; // cl
  char v8; // cl

  v1 = *a1;
  if ( *a1 == 0 )
    return sub_69E6B0(a1: v1);
  while ( v1 != 10 )
  {
    v1 = *++a1;
    if ( v1 == 0 )
      return sub_69E6B0(a1: v1);
  }
  v1 = a1[1];
  v3 = a1 + 1;
  if ( v1 == 0 )
    return sub_69E6B0(a1: v1);
  *a1 = 0;
  ((void (*)(void))sub_69E6B0)();
  ((void (*)(void))sub_69E6B0)();
  while ( 1 )
  {
    v4 = *v3;
    v5 = v3;
    if ( *v3 != 0 )
    {
      while ( v4 != 10 )
      {
        v4 = *++v5;
        if ( v4 == 0 )
          goto LABEL_10;
      }
      v6 = v5;
      *v5 = 0;
    }
    else
    {
LABEL_10:
      v6 = nullptr;
    }
    sub_69E6B0(a1: v5);
    result = sub_69E6B0(a1: v7);
    if ( v6 == nullptr )
      return result;
    result = v6[1];
    v3 = v6 + 1;
    if ( result == 0 )
      return result;
    sub_69E6B0(a1: v8);
  }
}
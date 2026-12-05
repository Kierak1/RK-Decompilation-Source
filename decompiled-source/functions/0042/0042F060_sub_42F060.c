char __usercall sub_42F060@<al>(int *a1@<eax>, int *a2@<ecx>)
{
  int v3; // edx
  bool v4; // cc
  char result; // al
  int v6; // edx
  int v7; // edx
  int v8; // edx

  v3 = *a1;
  v4 = *a2 < *a1;
  result = 1;
  if ( v4 )
  {
    *a2 = v3;
    result = 0;
  }
  v6 = a1[2];
  if ( *a2 > v6 )
  {
    *a2 = v6;
    result = 0;
  }
  v7 = a1[1];
  if ( a2[1] < v7 )
  {
    a2[1] = v7;
    result = 0;
  }
  v8 = a1[3];
  if ( a2[1] > v8 )
  {
    a2[1] = v8;
    return 0;
  }
  return result;
}
int __fastcall sub_6A0E20(_DWORD *a1)
{
  int v1; // eax
  int result; // eax

  while ( 1 )
  {
LABEL_1:
    v1 = a1[10];
    if ( (v1 & 0x20) != 0 )
      a1[10] = v1 | 0x10;
    if ( a1[8] == 0 )
      break;
    a1 = (_DWORD *)a1[8];
  }
  do
  {
    result = a1[6];
    if ( result != 0 )
    {
      a1 = (_DWORD *)a1[6];
      goto LABEL_1;
    }
    a1 = (_DWORD *)a1[3];
  }
  while ( a1 != nullptr );
  return result;
}
_BYTE *__fastcall sub_710750(_BYTE *a1, char a2)
{
  _BYTE *result; // eax
  char v3; // bl

  if ( a1 != nullptr )
    dword_8F0FB8 = (int)a1;
  else
    a1 = (_BYTE *)dword_8F0FB8;
  result = a1;
  if ( *a1 == 0 )
    goto LABEL_8;
  do
  {
    if ( *a1 == a2 )
      break;
    v3 = *++a1;
  }
  while ( v3 != 0 );
  dword_8F0FB8 = (int)a1;
  if ( a1 == result )
LABEL_8:
    result = nullptr;
  if ( *a1 != 0 )
  {
    *a1 = 0;
    dword_8F0FB8 = (int)(a1 + 1);
  }
  return result;
}
char __usercall sub_71DE20@<al>(char *a1@<eax>, unsigned int a2@<ebx>, _WORD *a3)
{
  char *v3; // esi
  char result; // al
  unsigned int v5; // ebp
  _WORD *v6; // edi
  int v7; // eax

  v3 = a1;
  result = *a1;
  v5 = 0;
  v6 = a3;
  if ( result != 0 )
  {
    while ( v5 < a2 )
    {
      v7 = sub_712780(a1: v6, a2: v3);
      v3 += v7;
      v5 += v7;
      result = *v3;
      ++v6;
      if ( *v3 == 0 )
        goto LABEL_4;
    }
    a3[a2 - 1] = 0;
  }
  else
  {
LABEL_4:
    if ( v5 < a2 )
    {
      result = (char)a3;
      *v6 = 0;
    }
    a3[a2 - 1] = 0;
  }
  return result;
}
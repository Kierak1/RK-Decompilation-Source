void *__userpurge sub_551360@<eax>(void *a1@<eax>, char a2)
{
  sub_54F290((int)a1);
  if ( (a2 & 1) != 0 )
    j__free(Block: a1);
  return a1;
}
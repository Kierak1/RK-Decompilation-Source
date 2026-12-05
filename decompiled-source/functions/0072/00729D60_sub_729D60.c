void *__userpurge sub_729D60@<eax>(void *a1@<eax>, char a2)
{
  sub_61FA20((int)a1);
  if ( (a2 & 1) != 0 )
    j__free(Block: a1);
  return a1;
}
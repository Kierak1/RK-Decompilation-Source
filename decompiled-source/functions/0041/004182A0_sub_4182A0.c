int __userpurge sub_4182A0@<eax>(int a1@<eax>, int a2@<edx>, int a3@<ecx>, int a4@<esi>, int *a5)
{
  int result; // eax
  int i; // ebp
  int v8; // edx

  result = sub_409FD0(a1: (int)&dword_9147B8, a2: a3, a3: a1);
  for ( i = 6; a2 >= a4; a2 -= 40 )
  {
    v8 = i--;
    if ( v8 == 0 )
      break;
    if ( a2 < 0 )
      break;
    result = sub_40A810(a1: a2, a2: a5, a3: (int)&dword_9147B8);
  }
  return result;
}
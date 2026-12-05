int __usercall sub_71C330@<eax>(int a1@<eax>, const void *a2)
{
  int *v2; // eax
  int v3; // edx
  int v4; // ebx
  int result; // eax
  int v6; // [esp+10h] [ebp-8h]
  int v7; // [esp+14h] [ebp-4h]

  v2 = *(int **)(*(_DWORD *)a1 + 1152);
  v3 = 0;
  v7 = *v2;
  if ( *v2 <= 0 )
    return 0;
  v4 = v2[2];
  v6 = v2[5];
  while ( 1 )
  {
    result = v6 + v3 * v4;
    if ( memcmp((const void *)(result + 8), a2, 0xCu) == 0 )
      break;
    if ( ++v3 >= v7 )
      return 0;
  }
  return result;
}
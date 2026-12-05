int __usercall sub_717960@<eax>(int a1@<eax>, _DWORD *a2@<esi>)
{
  char **v2; // ebx
  int result; // eax
  char Buffer[16]; // [esp+4h] [ebp-10h] BYREF

  sprintf(Buffer, Format: "%d", a1);
  v2 = (char **)(*a2 + 1116);
  result = sub_714550(result: (int)"\\publicmask\\", a2: v2, a3: (int)a2, a4: 12);
  if ( result == 0 )
    return sub_714550(result: (int)Buffer, a2: v2, a3: (int)a2, a4: strlen(Buffer));
  return result;
}
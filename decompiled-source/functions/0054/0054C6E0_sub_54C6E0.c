int __usercall sub_54C6E0@<eax>(void *a1@<ebx>, int a2)
{
  char *v2; // eax
  char v3; // cl
  int result; // eax
  char v5[512]; // [esp+8h] [ebp-200h] BYREF

  qmemcpy(v5, a1, sizeof(v5));
  v2 = (char *)(a2 + 256);
  do
  {
    v3 = *v2;
    *((_BYTE *)a1 + (_DWORD)v2 - a2) = *v2;
    ++v2;
  }
  while ( v3 != 0 );
  strcpy((char *)a1, (const char *)a2);
  strcpy((char *)(a2 + 256), &v5[256]);
  strcpy((char *)a2, v5);
  return result;
}
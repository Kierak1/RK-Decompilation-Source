int __usercall sub_7131B0@<eax>(char *a1@<eax>, int a2, int a3, void (__cdecl *a4)(int, _DWORD *, int), int a5)
{
  char *v5; // ecx
  char v7[52]; // [esp+0h] [ebp-34h] BYREF

  v5 = v7;
  if ( a1 != nullptr )
  {
    for ( ; *(_WORD *)a1 != 0; ++v5 )
    {
      *v5 = *a1;
      a1 += 2;
    }
    *v5 = 0;
  }
  else
  {
    v7[0] = 0;
  }
  return sub_7130F0(a1: v7, a2: a4, a3: a2, a4: a3, a5);
}
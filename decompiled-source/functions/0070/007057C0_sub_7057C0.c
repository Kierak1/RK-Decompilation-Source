int __usercall sub_7057C0@<eax>(int a1@<ecx>, const char *a2@<ebx>, int *a3@<esi>, int a4, int a5)
{
  int result; // eax
  int v6; // edi
  int v7; // [esp+0h] [ebp-4h] BYREF

  v7 = a1;
  result = sub_70C320(a1: (int)a3, a2, a3: &v7);
  if ( result != 0 )
  {
    v6 = v7;
    sub_70C180(a1: v7, a2: (int)a3);
    result = sub_703EA0(result: (int)a3, a2: v6, a3: a4, a4: a5);
    if ( v6 == 2 )
    {
      result = a3[2793];
      if ( result != 0 && result != 5 )
        return sub_7026D0(a1: a3, a2: 1);
    }
  }
  return result;
}
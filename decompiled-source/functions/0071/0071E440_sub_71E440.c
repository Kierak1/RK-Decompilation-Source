int __usercall sub_71E440@<eax>(int *a1@<eax>, const char *a2, int a3)
{
  int *v3; // ebx
  int v4; // edi
  int result; // eax
  _DWORD v6[5]; // [esp+10h] [ebp-28h] BYREF
  const char *v7; // [esp+24h] [ebp-14h] BYREF

  v3 = a1;
  if ( a1 == nullptr )
    v3 = (int *)dword_A7631C;
  v6[0] = sub_702070(a1: a2);
  v6[1] = a3;
  v6[3] = 0;
  v6[2] = 1;
  sub_71EAA0();
  sub_701210(a1: *v3, a2: v6);
  v4 = *v3;
  v7 = a2;
  result = sub_701320(a1: v4, a2: (int)&v7);
  if ( result != 0 )
  {
    if ( *(_DWORD *)(result + 4) == 2 )
      return *(_DWORD *)(result + 12);
    else
      result += 12;
  }
  return result;
}
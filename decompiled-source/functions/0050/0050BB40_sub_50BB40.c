int __usercall sub_50BB40@<eax>(int a1@<eax>, int a2@<ecx>, int a3@<ebx>, int a4@<ebp>)
{
  int v4; // edi
  bool v5; // zf
  int result; // eax

  v4 = dword_90383C;
  v5 = dword_90383C == 0;
  result = 1532 * a1 + a2 + 1216;
  *(_DWORD *)(a2 + 1212) = result;
  if ( !v5 )
    return sub_5B5E30(a1: a3, a2: a4, a3: v4);
  return result;
}
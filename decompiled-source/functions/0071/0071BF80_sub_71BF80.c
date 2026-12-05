int __usercall sub_71BF80@<eax>(int result@<eax>, int a2)
{
  int v2; // ebp
  int *v3; // esi

  v2 = *(_DWORD *)result;
  v3 = *(int **)(*(_DWORD *)result + 1152);
  if ( v3 != nullptr && *v3 != 0 )
  {
    result = sub_7010E0(a1: *v3, a2, a3: v3[5], a4: v3[2], a5: sub_704F00);
    if ( result != 0 )
    {
      result = (result - v3[5]) / v3[2];
      if ( result != -1 )
        return (int)sub_700FD0(a1: result, a2: *(char ***)(v2 + 1152));
    }
  }
  return result;
}
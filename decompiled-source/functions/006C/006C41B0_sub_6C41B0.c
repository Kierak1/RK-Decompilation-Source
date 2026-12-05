int __usercall sub_6C41B0@<eax>(int a1@<ecx>, unsigned int a2@<edi>, int a3@<esi>)
{
  int result; // eax
  unsigned int v4; // ecx
  int v5; // [esp+0h] [ebp-4h] BYREF

  v5 = a1;
  result = *(_DWORD *)(a3 + 36);
  if ( a1 != 0 )
  {
    v5 = a1;
    result = *(_DWORD *)(a3 + 36) + 8 * sub_6CD5C0(a1: result, a2: 8, a3: &v5, a4: sub_6CD4D0);
  }
  if ( *(_DWORD *)(result + 4) < a2 )
  {
    do
    {
      v4 = *(_DWORD *)(result + 12);
      result += 8;
    }
    while ( v4 < a2 );
  }
  return result;
}
int __usercall sub_42FE70@<eax>(int a1@<eax>, int a2@<edx>, int a3, int a4)
{
  int v4; // esi
  int v5; // eax
  bool v6; // zf
  int i; // edi
  int result; // eax

  v4 = a1;
  v5 = 2 * a1 + 2;
  v6 = v5 == a2;
  for ( i = v4; v5 < a2; v6 = v5 == a2 )
  {
    if ( *(_WORD *)(a3 + 4 * v5) < *(_WORD *)(a3 + 4 * v5 - 4) )
      --v5;
    *(_DWORD *)(a3 + 4 * v4) = *(_DWORD *)(a3 + 4 * v5);
    v4 = v5;
    v5 = 2 * v5 + 2;
  }
  if ( v6 )
  {
    *(_DWORD *)(a3 + 4 * v4) = *(_DWORD *)(a3 + 4 * a2 - 4);
    v4 = a2 - 1;
  }
  for ( result = (v4 - 1) / 2; i < v4; result = (result - 1) / 2 )
  {
    if ( *(_WORD *)(a3 + 4 * result) >= (unsigned __int16)a4 )
      break;
    *(_DWORD *)(a3 + 4 * v4) = *(_DWORD *)(a3 + 4 * result);
    v4 = result;
  }
  *(_DWORD *)(a3 + 4 * v4) = a4;
  return result;
}
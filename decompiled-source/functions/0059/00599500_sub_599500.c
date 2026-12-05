char __usercall sub_599500@<al>(int a1@<ebx>, int a2@<edi>)
{
  _DWORD *v2; // eax
  _DWORD *v3; // esi

  v2 = *(_DWORD **)(a2 + 24);
  v3 = (_DWORD *)*v2;
  if ( (_DWORD *)*v2 != v2 )
  {
    do
    {
      LOBYTE(v2) = sub_598D60(a1, a2: (_WORD *)v3 + 4, a3: 1);
      v3 = (_DWORD *)*v3;
    }
    while ( v3 != *(_DWORD **)(a2 + 24) );
  }
  return (char)v2;
}
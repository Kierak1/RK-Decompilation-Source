int __usercall sub_69D810@<eax>(int a1@<eax>, int a2@<edx>, int a3@<ecx>, int a4)
{
  int v4; // ebx
  int v5; // esi
  int v6; // eax
  bool v7; // zf
  int v8; // edi
  int result; // eax
  int v10; // edx

  v4 = a4;
  v5 = a1;
  v6 = 2 * a1 + 2;
  v7 = v6 == a2;
  v8 = v5;
  if ( v6 < a2 )
  {
    do
    {
      if ( *(_DWORD *)(*(_DWORD *)(a3 + 4 * v6) + 32) < *(_DWORD *)(*(_DWORD *)(a3 + 4 * v6 - 4) + 32) )
        --v6;
      *(_DWORD *)(a3 + 4 * v5) = *(_DWORD *)(a3 + 4 * v6);
      v5 = v6;
      v6 = 2 * v6 + 2;
      v7 = v6 == a2;
    }
    while ( v6 < a2 );
    v4 = a4;
  }
  if ( v7 )
  {
    *(_DWORD *)(a3 + 4 * v5) = *(_DWORD *)(a3 + 4 * a2 - 4);
    v5 = a2 - 1;
  }
  for ( result = (v5 - 1) / 2; v8 < v5; result = (result - 1) / 2 )
  {
    v10 = *(_DWORD *)(a3 + 4 * result);
    if ( *(_DWORD *)(v10 + 32) >= *(_DWORD *)(v4 + 32) )
      break;
    *(_DWORD *)(a3 + 4 * v5) = v10;
    v5 = result;
  }
  *(_DWORD *)(a3 + 4 * v5) = v4;
  return result;
}
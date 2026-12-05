int __userpurge sub_481A30@<eax>(unsigned int a1@<eax>, int a2@<edx>, int a3@<ecx>, int a4, int a5, int a6)
{
  int v9; // esi

  if ( a2 != a3 )
  {
    sub_697A80(a1, a2);
    *(_DWORD *)(a3 + 8) -= a1;
  }
  **(_DWORD **)(a5 + 4) = a6;
  **(_DWORD **)(a6 + 4) = a4;
  **(_DWORD **)(a4 + 4) = a5;
  v9 = *(_DWORD *)(a4 + 4);
  *(_DWORD *)(a4 + 4) = *(_DWORD *)(a6 + 4);
  *(_DWORD *)(a6 + 4) = *(_DWORD *)(a5 + 4);
  *(_DWORD *)(a5 + 4) = v9;
  return a5;
}
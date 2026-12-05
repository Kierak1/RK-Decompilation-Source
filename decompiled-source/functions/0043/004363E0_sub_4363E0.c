_DWORD *__stdcall sub_4363E0(int a1, _DWORD *a2, int a3)
{
  int v3; // eax
  int v4; // ebx
  int v5; // edi
  int v6; // edi
  int v7; // esi

  v3 = a1;
  v4 = *(_DWORD *)(a1 + 8);
  v5 = a3 + 120;
  if ( a3 + 120 != v4 )
  {
    do
    {
      sub_436B90();
      v5 += 120;
    }
    while ( v5 != v4 );
    v3 = a1;
  }
  v6 = *(_DWORD *)(v3 + 8);
  v7 = v6 - 120;
  do
  {
    sub_434A30(a1: v7);
    v7 += 120;
  }
  while ( v7 != v6 );
  *(_DWORD *)(a1 + 8) -= 120;
  *a2 = a3;
  return a2;
}
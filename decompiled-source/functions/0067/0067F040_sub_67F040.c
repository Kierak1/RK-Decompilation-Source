int __stdcall sub_67F040(_DWORD *a1)
{
  _DWORD *v1; // ebx
  int v2; // esi
  int v3; // edi
  int v4; // eax
  int v5; // esi
  int v6; // ebp
  bool v7; // cc
  int v8; // edi
  int v9; // eax
  int v10; // eax
  int result; // eax

  v1 = (_DWORD *)a1[25];
  v2 = a1[29];
  if ( v2 != 0 )
  {
    if ( v2 <= 0 || ((v3 = v1[1]) != 0 ? (v4 = (v1[2] - v3) / 24) : (v4 = 0), v2 > v4) )
      v5 = MEMORY[0xC];
    else
      v5 = *(_DWORD *)(v3 + 24 * v2 - 12);
  }
  else
  {
    v5 = v1[15];
  }
  v6 = a1[26];
  if ( v5 == v6 )
    return 0;
  v7 = v5 <= 0;
  if ( v5 == 0 )
    return 0;
  do
  {
    if ( v7 || ((v8 = v1[1]) != 0 ? (v9 = (v1[2] - v8) / 24) : (v9 = 0), v5 > v9) )
      v10 = 0;
    else
      v10 = v8 + 24 * v5 - 24;
    result = *(_DWORD *)(v10 + 8);
    if ( result == v6 )
      break;
    v5 = result;
    v7 = result <= 0;
  }
  while ( result != 0 );
  if ( v5 != 0 )
    return v5;
  else
    return 0;
}
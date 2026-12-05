int __usercall sub_69E6B0@<eax>(int a1@<ecx>, int a2@<edi>, const CHAR *a3@<esi>)
{
  int v3; // ecx
  int v4; // eax
  CHAR v5; // dl
  int v6; // ecx
  int result; // eax
  int v8; // ecx
  int v9; // [esp+0h] [ebp-4h] BYREF

  v9 = a1;
  if ( dword_903B88 != nullptr )
    dword_903B88(a1: a3);
  OutputDebugStringA(lpOutputString: a3);
  v3 = *(_DWORD *)(a2 + 16536);
  if ( v3 != 0 )
  {
    v4 = 0;
    if ( *a3 != 0 )
    {
      do
        v5 = a3[++v4];
      while ( v5 != 0 );
    }
    if ( (*(int (__thiscall **)(int, const CHAR *, int, int *))(*(_DWORD *)v3 + 20))(a1: v3, a2: a3, a3: v4, a4: &v9) != 0 )
    {
      if ( dword_903B88 != nullptr )
        dword_903B88(a1: "Cannot write to log file!");
      OutputDebugStringA(lpOutputString: "Cannot write to log file!");
      v6 = *(_DWORD *)(a2 + 16536);
      if ( v6 != 0 )
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v6 + 8))(a1: v6, a2: 1);
      *(_DWORD *)(a2 + 16536) = 0;
    }
  }
  result = *(_DWORD *)(a2 + 16540) - 1;
  *(_DWORD *)(a2 + 16540) = result;
  if ( result == 0 )
  {
    v8 = *(_DWORD *)(a2 + 16536);
    *(_DWORD *)(a2 + 16540) = 10;
    if ( v8 != 0 )
      return (*(int (__cdecl **)(int))(*(_DWORD *)v8 + 40))(a1: v9);
  }
  return result;
}
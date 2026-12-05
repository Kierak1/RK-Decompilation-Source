int __usercall sub_6367A0@<eax>(int a1@<eax>, int a2)
{
  unsigned __int16 v2; // si
  int v3; // eax
  int v4; // edx
  int *v5; // eax
  int result; // eax
  int v7; // ecx
  int v8; // [esp+8h] [ebp-8h] BYREF
  int v9; // [esp+Ch] [ebp-4h] BYREF

  v2 = *(_WORD *)(a1 + 8);
  v3 = *(_DWORD *)(dword_A6FD00 + 4);
  v4 = dword_A6FD00;
  while ( *(_BYTE *)(v3 + 17) == 0 )
  {
    if ( *(_WORD *)(v3 + 12) >= v2 )
    {
      v4 = v3;
      v3 = *(_DWORD *)v3;
    }
    else
    {
      v3 = *(_DWORD *)(v3 + 8);
    }
  }
  v8 = v4;
  if ( v4 == dword_A6FD00 || v2 < *(_WORD *)(v4 + 12) )
  {
    v9 = dword_A6FD00;
    v5 = &v9;
  }
  else
  {
    v5 = &v8;
  }
  result = *v5;
  if ( result != dword_A6FD00 )
  {
    result = *(&dword_895128 + *(unsigned __int16 *)(result + 14));
    if ( result != 0 )
    {
      v7 = *(_DWORD *)(result + 64);
      if ( v7 != 0 )
        return (*(int (__thiscall **)(int, int))(*(_DWORD *)v7 + 16))(a1: v7, a2);
    }
  }
  return result;
}
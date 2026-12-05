int __usercall sub_5C9500@<eax>(int a1@<edi>, int a2, unsigned int a3)
{
  unsigned int v3; // esi
  int result; // eax
  int v5; // eax
  int v6; // ebx
  char v7; // [esp+19h] [ebp-5h] BYREF
  int v8; // [esp+1Ah] [ebp-4h] BYREF

  v3 = 0;
  if ( a3 == 0 )
    return 0;
  while ( 1 )
  {
    result = (*(int (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)a1 + 12))(a1, a2: &v7, a3: 1, a4: 0);
    if ( result != 0 )
      break;
    result = (*(int (__thiscall **)(int, int *, int, _DWORD))(*(_DWORD *)a1 + 12))(a1, a2: &v8, a3: 4, a4: 0);
    if ( result != 0 )
      break;
    *(_DWORD *)(v3 + a2) = v8;
    v3 += 4;
    v5 = v7 & 0x7F;
    if ( v7 >= 0 )
    {
      v6 = 4 * v5;
      result = (*(int (__thiscall **)(int, unsigned int, int, _DWORD))(*(_DWORD *)a1 + 12))(
                 a1,
                 a2: v3 + a2,
                 a3: 4 * v5,
                 a4: 0);
      if ( result != 0 )
        return result;
      v3 += v6;
    }
    else if ( (v7 & 0x7F) != 0 )
    {
      do
      {
        *(_DWORD *)(v3 + a2) = v8;
        v3 += 4;
        --v5;
      }
      while ( v5 != 0 );
    }
    if ( v3 >= a3 )
      return 0;
  }
  return result;
}
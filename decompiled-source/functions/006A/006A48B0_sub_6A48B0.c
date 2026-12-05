const char *__usercall sub_6A48B0@<eax>(int a1@<edi>, int a2@<esi>)
{
  const char *result; // eax
  int v3; // ebp
  int v4; // ebx
  int v5; // ecx
  int v6; // [esp+0h] [ebp-8h] BYREF
  int v7; // [esp+4h] [ebp-4h] BYREF

  result = *(const char **)(a1 + 72);
  if ( (unsigned int)result <= 4 )
  {
    sub_6A4750(a1: &v7, a2: &v6);
    v3 = v6;
    v4 = v7;
    result = (const char *)(*(int (__thiscall **)(int, _DWORD, int, int))(*(_DWORD *)a2 + 28))(
                             a1: a2,
                             a2: *(_DWORD *)(a1 + 72),
                             a3: v7,
                             a4: v6);
    if ( v4 != 0 )
    {
      v5 = *(_DWORD *)(v4 + 8);
      if ( v5 != 0 )
      {
        while ( v5 != v3 )
        {
          v5 = *(_DWORD *)(v5 + 12);
          if ( v5 == 0 )
            return result;
        }
        if ( *(_DWORD *)(a1 + 72) == 1 )
          return sub_6A3BB0(a1: (void (__thiscall ***)(void *, int))v5, a2: v4);
      }
    }
  }
  return result;
}
int *__cdecl sub_6CB900(_DWORD *a1)
{
  unsigned int v1; // kr00_4
  unsigned int v2; // kr04_4
  int *result; // eax
  unsigned int v29; // [esp+28h] [ebp-Ch]
  int v30; // [esp+2Ch] [ebp-8h] BYREF
  bool v31; // [esp+33h] [ebp-1h]

  v1 = __readeflags();
  __writeeflags(v1 ^ 0x200000);
  v2 = __readeflags();
  v31 = ((v1 ^ v2) & 0x200000) != 0;
  if ( ((v1 ^ v2) & 0x200000) != 0 )
  {
    _EAX = 0;
    __asm { cpuid }
    *a1 = _EAX;
    a1[1] = _EBX;
    a1[3] = _ECX;
    a1[2] = _EDX;
    *((_BYTE *)a1 + 16) = 0;
    _EAX = 1;
    __asm { cpuid }
    a1[5] = _EAX;
    v30 = _ECX;
    a1[6] = _EDX;
    if ( *a1 > 1u )
    {
      _EAX = 2;
      __asm { cpuid }
      a1[7] = _EAX;
      a1[8] = _EBX;
      a1[9] = _ECX;
      a1[10] = _EDX;
    }
    _EAX = 0x80000000;
    __asm { cpuid }
    v29 = _EAX;
    v30 = _EDX;
    result = &v30;
    if ( v29 > 0x80000000 )
    {
      _EAX = -2147483647;
      __asm { cpuid }
      v30 = _ECX;
      result = (int *)_EDX;
      if ( _EDX < 0 )
      {
        a1[6] |= 0x80000000;
        return a1 + 6;
      }
    }
  }
  else
  {
    memset(a1, 0, 0x2Cu);
    return nullptr;
  }
  return result;
}
int __stdcall sub_66AE00(int a1, _DWORD *a2)
{
  int result; // eax
  int v3; // ecx

  result = a1;
  *a2 = *(_DWORD *)&dword_80E5E0
      + ((a2[8] + a2[15] + *((unsigned __int8 *)a2 + 4) + *((unsigned __int16 *)a2 + 20) + 2 * a2[9]) << 16);
  v3 = *(_DWORD *)(a1 + 33288);
  if ( v3 != 0 )
  {
    qmemcpy((void *)(*(_DWORD *)(v3 + 16) + 74), a2, 0xD0u);
    sub_6BBA10(a1: 0xFFFF);
    result = a1;
  }
  qmemcpy((void *)(result + 124), a2, 0xD0u);
  if ( *(_BYTE *)(result + 33137) != 0 && dword_913E58 != 0 )
    return (*(int (__thiscall **)(int, _DWORD *))(*(_DWORD *)dword_913E58 + 52))(a1: dword_913E58, a2);
  return result;
}
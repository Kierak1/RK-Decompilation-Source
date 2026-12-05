char *__usercall sub_5DA8D0@<eax>(int a1@<esi>)
{
  __int16 *v1; // eax
  char *result; // eax
  int v3; // [esp-Ch] [ebp-Ch]

  v1 = (__int16 *)(*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 16385, a3: off_80DA64[0]);
  if ( v1 != nullptr )
  {
    *(_DWORD *)(a1 + 120) = v1[8];
    *(_DWORD *)(a1 + 124) = v1[9];
    *(_DWORD *)(a1 + 128) = v1[10];
    *(_DWORD *)(a1 + 132) = v1[11];
  }
  result = *(char **)(a1 + 100);
  if ( result == nullptr
    || *(_DWORD *)(a1 + 128) - *(_DWORD *)(a1 + 120) + 1 != *((_DWORD *)result + 2)
    || *(_DWORD *)(a1 + 132) - *(_DWORD *)(a1 + 124) + 1 != *((_DWORD *)result + 3) )
  {
    v3 = *(_BYTE *)(a1 + 145) != 0 ? 512 : 256;
    return sub_5DB2C0(a1, a2: (_DWORD *)(a1 + 100), a3: v3, a4: v3);
  }
  return result;
}
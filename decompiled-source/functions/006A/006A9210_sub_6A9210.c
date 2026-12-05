int __usercall sub_6A9210@<eax>(int a1@<esi>)
{
  const char *v1; // ecx
  unsigned int v2; // kr00_4
  int v3; // ecx
  int v4; // edx
  _BYTE v6[4]; // [esp+0h] [ebp-180h] BYREF
  _DWORD v7[2]; // [esp+4h] [ebp-17Ch] BYREF
  char v8[372]; // [esp+Ch] [ebp-174h] BYREF

  if ( *(_DWORD *)(a1 + 104) < 0x10u )
    v1 = (const char *)(a1 + 84);
  else
    v1 = *(const char **)(a1 + 84);
  strcpy(v8, v1);
  v2 = strlen(v8);
  v3 = *(_DWORD *)(a1 + 136);
  v7[0] = v2;
  v7[1] = -1;
  (*(void (__thiscall **)(int, _DWORD *, int, _BYTE *, _DWORD, _DWORD))(*(_DWORD *)v3 + 24))(
    a1: v3,
    a2: v7,
    a3: 380,
    a4: v6,
    a5: 0,
    a6: 0);
  v4 = *(_DWORD *)(a1 + 136);
  *(_BYTE *)(a1 + 145) = 1;
  return sub_6A9930(a1, a2: v4);
}
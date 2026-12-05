int __usercall sub_66A580@<eax>(int a1@<eax>, int a2@<ebx>, int a3@<esi>)
{
  int v3; // ecx
  int v4; // eax
  int v5; // edx
  int v6; // eax
  unsigned int v7; // ecx
  int v8; // eax
  int v9; // edi
  int result; // eax
  char Buffer[512]; // [esp+8h] [ebp-200h] BYREF

  v3 = *(_DWORD *)(a3 + 33288);
  v4 = *(char *)(a1 + a3 + 129);
  if ( v3 != 0 )
  {
    result = *(_DWORD *)(v3 + 8) + 27 * v4;
    if ( *(_BYTE *)(result + 4) == 0 )
      return result;
    v9 = *(_DWORD *)result;
  }
  else
  {
    v5 = *(_DWORD *)(a3 + 336);
    v6 = 52 * v4;
    v7 = *(_DWORD *)(v6 + v5 + 24);
    v8 = v5 + v6;
    if ( v7 < 0x10 )
      v9 = v8 + 4;
    else
      v9 = *(_DWORD *)(v8 + 4);
  }
  if ( *(_DWORD *)((*(int (__thiscall **)(_DWORD, int, void *))(**(_DWORD **)(a3 + 33284) + 124))(
                     a1: *(_DWORD *)(a3 + 33284),
                     a2: 36866,
                     a3: off_80DB8C)
                 + 168) != 0 )
    sprintf(Buffer, Format: "\n%s: %s", v9, a2);
  else
    sprintf(Buffer, Format: "%s: %s", v9, a2);
  result = *(_DWORD *)(a3 + 33288);
  if ( result != 0 )
    return sub_66E890(a1: Buffer, a2: 1);
  return result;
}
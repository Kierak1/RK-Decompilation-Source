char *__userpurge sub_6E8730@<eax>(int *a1@<edi>, _DWORD *a2@<esi>, int a3)
{
  char i; // bl
  int v5; // eax
  char *result; // eax
  int v7; // ecx
  _BYTE *v8; // eax
  int v9; // eax
  int v10; // [esp-4h] [ebp-18h]
  int v11; // [esp+10h] [ebp-4h] BYREF
  unsigned __int8 v12; // [esp+18h] [ebp+4h]

  a2[9] = (*(int (__thiscall **)(_DWORD, int))(*(_DWORD *)*a2 + 4))(a1: *a2, a2: 4 * a3);
  v12 = 0;
  for ( i = 1; ; i = 0 )
  {
    v5 = *a1;
    v10 = a2[9];
    v11 = 0;
    result = (char *)(*(int (__thiscall **)(int *, int, int, int *))(v5 + 12))(a1, a2: v10, a3, a4: &v11);
    if ( result == (char *)off_80D7DC )
    {
      v12 = 1;
    }
    else if ( result != nullptr )
    {
      return result;
    }
    v7 = v11;
    if ( v11 == 0 )
      return nullptr;
    v8 = (_BYTE *)a2[9];
    if ( i != 0 && *v8 == 0xEF && v8[1] == 0xBB && v8[2] == 0xBF )
    {
      v8 += 3;
      v7 = v11 - 3;
      v11 -= 3;
    }
    if ( sub_77E2B0(a1: a2[1], a2: v8, a3: v7, a4: v12) == 0 )
      break;
    if ( v12 != 0 )
    {
      (*(void (__thiscall **)(_DWORD, _DWORD))(*(_DWORD *)*a2 + 12))(a1: *a2, a2: a2[9]);
      return nullptr;
    }
  }
  v9 = sub_77E5F0(a1: a2[1]);
  return sub_6E85F0(a1: v9);
}
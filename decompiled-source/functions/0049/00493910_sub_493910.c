unsigned int __stdcall sub_493910(int a1)
{
  int v1; // esi
  unsigned int v2; // eax
  int *v3; // edi
  int *v4; // ebp
  unsigned int result; // eax
  char Buffer[128]; // [esp+18h] [ebp-100h] BYREF
  char v7[128]; // [esp+98h] [ebp-80h] BYREF

  v1 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)a1 + 124))(a1, a2: 24576, a3: off_80DA5C);
  v2 = *(_DWORD *)(v1 + 192);
  if ( v2 >= *(_DWORD *)(*(_DWORD *)(v1 + 104) + 92) )
    v2 = -1;
  if ( v2 != dword_8F36AC )
    sub_6CF470(a1: 1);
  v3 = (int *)(*(int (__thiscall **)(int, int, void *))(*(_DWORD *)a1 + 124))(a1, a2: 26210, a3: off_80DB8C);
  v4 = (int *)(*(int (__thiscall **)(int, int, void *))(*(_DWORD *)a1 + 124))(a1, a2: 26211, a3: off_80DB8C);
  result = *(_DWORD *)(v1 + 192);
  if ( result >= *(_DWORD *)(*(_DWORD *)(v1 + 104) + 92) )
    result = -1;
  if ( result != dword_8F36AC )
    result = sub_6CF470(a1: 1);
  if ( v3 != nullptr && v4 != nullptr )
  {
    _ltoa(Value: Value, Buffer, Radix: 10);
    sub_6DFC10(a1: v7, a2: 128);
    if ( strcmp(Buffer, v7) != 0 )
      sub_6DFDC0(a1: v3, a2: Buffer, a3: 1);
    _ltoa(Value: dword_80928C, Buffer, Radix: 10);
    sub_6DFC10(a1: v7, a2: 128);
    result = strcmp(Buffer, v7);
    if ( result != 0 )
      return (unsigned int)sub_6DFDC0(a1: v4, a2: Buffer, a3: 1);
  }
  return result;
}
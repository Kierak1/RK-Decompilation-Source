char __userpurge sub_54A180@<al>(int a1@<eax>, int a2)
{
  int v2; // edx
  _DWORD *v3; // eax
  _DWORD *v4; // esi
  int *v5; // eax
  _BYTE v7[8]; // [esp+4h] [ebp-8h] BYREF

  if ( a1 != 0 )
  {
    v2 = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4);
    if ( v2 + a1 != -4 )
    {
      v3 = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)(v2 + a1 + 4) + 4))(
                       a1: v2 + a1 + 4,
                       a2: off_809510[0]);
      v4 = v3;
      if ( v3 != nullptr && (v3[11] & 0x8000000) == 0 )
      {
        v5 = (int *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*v3 + 64))(a1: v3, a2: v7);
        sub_500980(a1: *(_DWORD **)(dword_8F3768 + 236), a2: *v5, a3: v5[1], a4: v4[154], a5: *(_DWORD *)(a2 + 4));
      }
    }
  }
  return 1;
}
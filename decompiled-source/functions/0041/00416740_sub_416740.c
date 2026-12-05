char __userpurge sub_416740@<al>(int a1@<ebx>, _DWORD *a2)
{
  _DWORD *v2; // esi
  _DWORD *v3; // ebp
  _DWORD *v4; // eax
  int v5; // ecx
  int v6; // eax
  int v7; // eax
  int v8; // edi
  _DWORD *v9; // eax
  bool v10; // cc
  char result; // al
  _BYTE v12[8]; // [esp+8h] [ebp-8h] BYREF

  v2 = a2;
  if ( a2 != nullptr && (a2[11] & 0x400000) != 0 )
  {
    v3 = a2;
    if ( (*(unsigned __int8 (__thiscall **)(_DWORD *))(*a2 + 196))(a1: a2) == 0 )
    {
      v4 = *(_DWORD **)(a1 + 4);
      if ( v2 != v4 )
      {
        v5 = v2[231];
        if ( v5 == 0 )
          goto LABEL_12;
        v6 = v4[231];
        if ( v6 == 0 || *(_DWORD *)(v5 + 4) != *(_DWORD *)(v6 + 4) )
          goto LABEL_12;
      }
    }
  }
  else
  {
    v3 = nullptr;
  }
  if ( v2 == nullptr )
    return 1;
  v7 = *(_DWORD *)(v2[1] + 4);
  if ( (_DWORD *)((char *)v2 + v7) == (_DWORD *)-4
    || (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)v2 + v7 + 4) + 4))(a1: (int)v2 + v7 + 4, a2: off_8091D8) == 0
    || v2[30] != 0 )
  {
    return 1;
  }
LABEL_12:
  sub_416E10(a1: &a2);
  if ( v3 != nullptr )
  {
    v8 = *(_DWORD *)(v3[15] + 540);
  }
  else
  {
    v8 = v2[31];
    if ( v8 == 0 )
      v8 = *(_DWORD *)(*(_DWORD *)(v2[30] + 60) + 540);
  }
  v9 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*v2 + 64))(a1: v2, a2: v12);
  v10 = sub_6019C0(
          a1: (*v9 - *(_DWORD *)(a1 + 32)) * (*v9 - *(_DWORD *)(a1 + 32))
        + (v9[1] - *(_DWORD *)(a1 + 36)) * (v9[1] - *(_DWORD *)(a1 + 36))) < v8
                                                                           + *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 60)
                                                                                       + 540);
  result = 1;
  if ( v10 )
  {
    *(_BYTE *)(a1 + 8) = 0;
    if ( v3 == nullptr || (v3[11] & 0x20000) == 0 )
      *(_BYTE *)(a1 + 9) = 1;
  }
  return result;
}
int __userpurge sub_565730@<eax>(int a1@<esi>, int a2)
{
  int v2; // ebp
  int v3; // edi
  _DWORD *v4; // eax
  _DWORD *v5; // eax
  int v6; // ebx
  int v8; // [esp+1Ch] [ebp-98h]
  int v9; // [esp+1Ch] [ebp-98h]
  char v10[16]; // [esp+24h] [ebp-90h] BYREF
  char Buffer[128]; // [esp+34h] [ebp-80h] BYREF

  v2 = *(_DWORD *)(a1 + 152);
  v3 = *(_DWORD *)(a1 + 148);
  (*(void (__thiscall **)(_DWORD, int, int, int, _DWORD))(**(_DWORD **)(a1 + 248) + 96))(
    a1: *(_DWORD *)(a1 + 248),
    a2,
    a3: v3,
    a4: v2,
    a5: 0);
  v4 = (_DWORD *)(*(int (__thiscall **)(_DWORD, char *))(**(_DWORD **)(a1 + 248) + 84))(
                   a1: *(_DWORD *)(a1 + 248),
                   a2: v10);
  v8 = v3 + v4[2] - *v4 + 3;
  v2 += 7;
  v5 = (_DWORD *)(*(int (__thiscall **)(_DWORD, char *))(**(_DWORD **)(a1 + 248) + 84))(
                   a1: *(_DWORD *)(a1 + 248),
                   a2: v10);
  v6 = *v5 + *(_DWORD *)(a1 + 156) - v5[2] - *(_DWORD *)(a1 + 148);
  sub_60C480(a1: *(int *)dword_8E2934, Buffer, a3: (int)"[[]]%d1/%d2[[]]");
  v9 = v6 - sub_69B080(a1: -1, a2: Buffer) + v8;
  sub_69B110(a1: a2, a2: v9 + 1, a3: v2 + 1);
  return sub_69B110(a1: a2, a2: v9, a3: v2);
}
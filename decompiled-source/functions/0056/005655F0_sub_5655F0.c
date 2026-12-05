int __userpurge sub_5655F0@<eax>(int a1@<esi>, int a2)
{
  int v2; // ebp
  int v3; // edi
  _DWORD *v4; // eax
  int v5; // ebx
  int v6; // edi
  _DWORD *v7; // eax
  int v9; // [esp+1Ch] [ebp-94h]
  char v10[16]; // [esp+20h] [ebp-90h] BYREF
  char Buffer[128]; // [esp+30h] [ebp-80h] BYREF

  v2 = *(_DWORD *)(a1 + 136);
  v3 = *(_DWORD *)(a1 + 132);
  (*(void (__thiscall **)(_DWORD, int, int, int, _DWORD))(**(_DWORD **)(a1 + 244) + 96))(
    a1: *(_DWORD *)(a1 + 244),
    a2,
    a3: v3,
    a4: v2,
    a5: 0);
  v4 = (_DWORD *)(*(int (__thiscall **)(_DWORD, char *))(**(_DWORD **)(a1 + 244) + 84))(
                   a1: *(_DWORD *)(a1 + 244),
                   a2: v10);
  v5 = v3 + v4[2] - *v4 + 3;
  v2 += 7;
  sub_60C480(a1: *(int *)dword_8E2934, Buffer, a3: (int)"[[]]%d1[[]]");
  v6 = sub_69B080(a1: -1, a2: Buffer);
  v7 = (_DWORD *)(*(int (__thiscall **)(_DWORD, char *))(**(_DWORD **)(a1 + 244) + 84))(
                   a1: *(_DWORD *)(a1 + 244),
                   a2: v10);
  v9 = v5 + (*v7 + *(_DWORD *)(a1 + 140) - v7[2] - *(_DWORD *)(a1 + 132) - v6) / 2;
  sub_69B110(a1: a2, a2: v9 + 1, a3: v2 + 1);
  return sub_69B110(a1: a2, a2: v9, a3: v2);
}
int __cdecl sub_5A84E0(int **a1)
{
  int *v1; // edi
  int v2; // ebx
  int v3; // edx
  int *v4; // eax
  int v5; // ebp
  int v6; // ecx
  _DWORD *v7; // ebp
  int v9; // edi
  int v10; // eax
  int v11[2]; // [esp+10h] [ebp-60h] BYREF
  _BYTE v12[8]; // [esp+18h] [ebp-58h] BYREF
  _DWORD v13[20]; // [esp+20h] [ebp-50h] BYREF

  v1 = *a1 - 2;
  *a1 = v1;
  v2 = *v1;
  *a1 = v1 - 2;
  v3 = *(v1 - 1);
  v4 = v1 - 4;
  v11[0] = *(v1 - 2);
  *a1 = v1 - 4;
  v5 = *(v1 - 3);
  v6 = *(&dword_895128 + (unsigned __int16)*(v1 - 4));
  v11[1] = v3;
  if ( v6 == 0 )
    goto LABEL_5;
  v7 = (_DWORD *)(v6 + v5);
  if ( v7 == nullptr )
    goto LABEL_5;
  if ( (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v7 + 196))(a1: v7) != 0 )
  {
    v4 = *a1;
LABEL_5:
    *v4 = -1;
    ++*a1;
    return 0;
  }
  sub_40C100(this: (void *)1, a2: v13, a3: 10);
  v13[19] = 0;
  sub_409FD0(a1: (int)&dword_9147B8, a2: 0, a3: 0);
  sub_40A810(a1: v2, a2: v11, a3: (int)&dword_9147B8);
  (*(void (__thiscall **)(_DWORD *, _BYTE *))(*v7 + 64))(a1: v7, a2: v12);
  v9 = *(_DWORD *)dword_8210D0;
  v10 = (*(int (__thiscall **)(_DWORD *, int *, _DWORD, _DWORD, _DWORD, _DWORD *))(*v7 + 64))(
          a1: v7,
          a2: v11,
          a3: *(_DWORD *)(v7[15] + 540),
          a4: *(_DWORD *)(v7[15] + 540),
          a5: 0,
          a6: v13);
  if ( (*(unsigned __int8 (__thiscall **)(int, int))(v9 + 8))(a1: dword_8210D0, a2: v10) != 0 )
    **a1 = v13[13] >> 16;
  else
    **a1 = -1;
  ++*a1;
  sub_40C250(a1: (int)v13);
  return 0;
}
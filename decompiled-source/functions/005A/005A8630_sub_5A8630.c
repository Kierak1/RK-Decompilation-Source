int __cdecl sub_5A8630(int **a1)
{
  int *v1; // edi
  int v2; // ebx
  int *v3; // eax
  int v4; // ecx
  int v5; // edi
  int v6; // ecx
  _DWORD *v7; // edi
  int *v8; // eax
  int v9; // ecx
  _DWORD *v10; // ebp
  int v12; // ebx
  int v13[2]; // [esp+10h] [ebp-60h] BYREF
  _BYTE v14[8]; // [esp+18h] [ebp-58h] BYREF
  _DWORD v15[20]; // [esp+20h] [ebp-50h] BYREF

  v1 = *a1 - 2;
  *a1 = v1;
  v2 = *v1;
  v3 = v1 - 2;
  *a1 = v1 - 2;
  v4 = *(v1 - 2);
  v5 = *(v1 - 1);
  v6 = *(&dword_895128 + (unsigned __int16)v4);
  if ( v6 != 0 )
    v7 = (_DWORD *)(v6 + v5);
  else
    v7 = nullptr;
  v8 = v3 - 2;
  *a1 = v8;
  v9 = *(&dword_895128 + (unsigned __int16)*v8);
  if ( v9 != 0 && (v10 = (_DWORD *)(v9 + v8[1])) != nullptr )
  {
    if ( (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v10 + 196))(a1: v10) != 0 )
    {
      *(*a1)++ = -1;
      return 0;
    }
    else if ( v7 != nullptr )
    {
      sub_40C100(this: (void *)1, a2: v15, a3: 10);
      v15[19] = 0;
      (*(void (__thiscall **)(_DWORD *, int *))(*v7 + 252))(a1: v7, a2: v13);
      v12 = *(_DWORD *)(v10[15] + 540) + *(_DWORD *)(v7[15] + 540) + v2;
      sub_409FD0(a1: (int)&dword_9147B8, a2: 0, a3: 0);
      sub_40A810(a1: v12, a2: v13, a3: (int)&dword_9147B8);
      (*(void (__thiscall **)(_DWORD *, _BYTE *))(*v10 + 64))(a1: v10, a2: v14);
      if ( (*(unsigned __int8 (__thiscall **)(int, _BYTE *, _DWORD, _DWORD, _DWORD, _DWORD *))(*(_DWORD *)dword_8210D0
                                                                                             + 8))(
             a1: dword_8210D0,
             a2: v14,
             a3: *(_DWORD *)(v10[15] + 540),
             a4: *(_DWORD *)(v10[15] + 540),
             a5: 0,
             a6: v15) != 0 )
        **a1 = v15[13] >> 16;
      else
        **a1 = -1;
      ++*a1;
      sub_40C250(a1: (int)v15);
      return 0;
    }
    else
    {
      *(*a1)++ = -1;
      return 0;
    }
  }
  else
  {
    *v8 = -1;
    ++*a1;
    return 0;
  }
}
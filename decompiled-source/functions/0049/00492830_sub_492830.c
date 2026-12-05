_DWORD *__usercall sub_492830@<eax>(int a1@<eax>, _BYTE *a2@<ecx>, int a3)
{
  _DWORD *v4; // ebx
  int v5; // edx
  int v6; // eax
  int v7; // eax
  int v8; // ebp
  bool v9; // cl
  _DWORD *v10; // eax
  unsigned int v11; // edx
  int i; // edi
  int v13; // esi
  int v14; // eax
  int v15; // eax
  _DWORD *v17; // [esp+8h] [ebp-4h] BYREF

  sub_5728B0(this: a2, a2: (int *)&v17);
  v4 = v17;
  if ( v17 != nullptr )
  {
    v5 = *(_DWORD *)(v17[1] + 4);
    if ( (_DWORD *)((char *)v17 + v5) != (_DWORD *)-4 )
    {
      v6 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)v17 + v5 + 4) + 4))(
             a1: (int)v17 + v5 + 4,
             a2: off_809510[0]);
      if ( v6 != 0 )
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v6 + 180))(a1: v6, a2: a1);
    }
  }
  (*(void (__thiscall **)(_DWORD *, int, int, int))(*v4 + 60))(a1: v4, a2: a3, a3: 1, a4: 1);
  v7 = *(_DWORD *)(v4[1] + 4);
  if ( (_DWORD *)((char *)v4 + v7) != (_DWORD *)-4 )
  {
    v8 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)v4 + v7 + 4) + 4))(
           a1: (int)v4 + v7 + 4,
           a2: off_809494[0]);
    if ( v8 != 0 )
    {
      v9 = a1 == 14 || a1 == 15;
      v10 = dword_9037A0;
      v11 = 0;
      *(_BYTE *)(v8 + 1032) = v9;
      for ( i = 0; ; i += 32 )
      {
        v13 = v10[1];
        if ( v13 == 0 || v11 >= (v10[2] - v13) >> 5 )
          break;
        *(_BYTE *)(v11 + v8 + 1033) = *(_DWORD *)(i + v13 + 28) == 2;
        ++v11;
      }
    }
  }
  v14 = *(_DWORD *)(v4[1] + 4);
  if ( (_DWORD *)((char *)v4 + v14) != (_DWORD *)-4 )
  {
    v15 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)v4 + v14 + 4) + 4))(
            a1: (int)v4 + v14 + 4,
            a2: off_809558[0]);
    if ( v15 != 0 )
      *(_DWORD *)(v15 + 852) &= ~8u;
  }
  return v4;
}
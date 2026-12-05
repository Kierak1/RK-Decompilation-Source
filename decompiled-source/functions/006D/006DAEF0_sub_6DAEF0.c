int __userpurge sub_6DAEF0@<eax>(
        int a1@<eax>,
        int a2@<edx>,
        int a3@<ecx>,
        int a4@<ebx>,
        int a5@<ebp>,
        _DWORD *a6@<esi>,
        int a7,
        int a8,
        int a9,
        int a10)
{
  int v10; // edx
  int v11; // ebx
  int v12; // edi
  int v13; // ebp
  int *v14; // eax
  int v15; // eax
  int v16; // edi
  int v17; // eax
  int v18; // ebp
  int v19; // eax
  int v20; // ebp
  int v21; // eax
  int *retaddr; // [esp+54h] [ebp+0h]
  int v25; // [esp+58h] [ebp+4h]

  if ( a1 < a3 )
    a1 = a3;
  a6[26] = a2;
  a6[27] = a7;
  v10 = a6[10];
  a6[23] = a3;
  a6[24] = a1;
  if ( (v10 & 0x140000) != 0 )
  {
    v11 = 0;
    v25 = 0;
    if ( a3 == a1 )
      v25 = 512;
    else
      v11 = 512;
    if ( (v10 & 0x100000) != 0 )
    {
      if ( a3 == a1 )
        v11 = 2;
      else
        v25 = 2;
    }
    v12 = (*(int (__thiscall **)(_DWORD *, _DWORD, int, _DWORD, _DWORD, int, int, int))(*a6 + 108))(
            a1: a6,
            a2: a6[30],
            a3: 42365780,
            a4: 0,
            a5: 0,
            a6: -1,
            a7: a5,
            a8: a4);
    v13 = (*(int (__thiscall **)(_DWORD *, _DWORD, int, _DWORD, _DWORD, int))(*a6 + 108))(
            a1: a6,
            a2: a6[31],
            a3: 42365780,
            a4: 0,
            a5: 0,
            a6: -1);
    v14 = (int *)(*(int (__thiscall **)(_DWORD *, _DWORD, int, _DWORD, _DWORD, int))(*a6 + 108))(
                   a1: a6,
                   a2: a6[32],
                   a3: 42365780,
                   a4: 0,
                   a5: 0,
                   a6: -1);
    retaddr = v14;
    if ( v12 != 0 )
    {
      v25 = *(_DWORD *)v12;
      v15 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v12 + 12))(a1: v12, a2: a10);
      (*(void (__thiscall **)(int, int))(a8 + 16))(a1: v12, a2: a10 | ~v11 & v15);
      v14 = retaddr;
    }
    v16 = a10;
    if ( v13 != 0 )
    {
      v25 = *(_DWORD *)v13;
      v17 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v13 + 12))(a1: v13, a2: a10);
      (*(void (__thiscall **)(int, int))(a8 + 16))(a1: v13, a2: a10 | ~v11 & v17);
      v14 = retaddr;
    }
    if ( v14 != nullptr )
    {
      v18 = *v14;
      v19 = (*(int (__thiscall **)(int *, int))(*v14 + 12))(a1: v14, a2: a10);
      (*(void (__thiscall **)(int, int))(v18 + 16))(a1: v25, a2: a10 | ~v11 & v19);
    }
    v20 = *a6;
    v21 = (*(int (__thiscall **)(_DWORD *, int))(*a6 + 12))(a1: a6, a2: a10);
    (*(void (__thiscall **)(_DWORD *, int))(v20 + 16))(a1: a6, a2: a9 | ~v11 & v21);
  }
  else
  {
    v16 = a8;
  }
  return (*(int (__thiscall **)(_DWORD *, _DWORD, int, _DWORD))(*a6 + 112))(a1: a6, a2: a6[25], a3: v16, a4: 0);
}
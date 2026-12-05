int *__userpurge sub_5CFBC0@<eax>(int a1@<eax>, int a2@<edx>, int a3@<ecx>, int a4)
{
  int v4; // ebx
  int v5; // edx
  int v6; // edi
  int v7; // edx
  int v8; // ebp
  int v9; // edx
  int v10; // eax
  int *v11; // esi
  int v12; // ebx
  int v13; // eax
  int v15; // edx
  int v16; // esi

  v4 = a3 + 20 * a2;
  v5 = *(unsigned __int16 *)(v4 + 2044);
  v6 = a4;
  if ( v5 == 0xFFFF )
  {
    v15 = *(_DWORD *)(44 * a1 + a3 + 2208);
    v16 = *(_DWORD *)(a3 + 4 * v15 + 128);
    if ( a4 < 0 || a4 >= (*(int (__thiscall **)(_DWORD))(*(_DWORD *)v16 + 52))(a1: *(_DWORD *)(a3 + 4 * v15 + 128)) )
      v6 = 0;
    (*(void (__thiscall **)(int, int, _DWORD))(*(_DWORD *)v16 + 28))(a1: v16, a2: v6, a3: 0);
    return (int *)v16;
  }
  else
  {
    v7 = *(_DWORD *)(a3 + 4 * v5 + 3604);
    v8 = *(_DWORD *)(v7 + 4 * a1 + 168);
    if ( v8 < 0 )
      v8 = *(unsigned __int16 *)(v4 + 2046);
    v9 = *(_DWORD *)(v7 + 4 * a1 + 40);
    if ( v9 < 0 )
    {
      v10 = *(_DWORD *)(44 * a1 + a3 + 2208);
      v8 = 0;
    }
    else
    {
      v10 = v9;
    }
    v11 = *(int **)(a3 + 4 * v10 + 128);
    if ( a4 < 0 || a4 >= (*(int (__thiscall **)(int *))(*v11 + 52))(a1: v11) )
      v6 = 0;
    v12 = *v11;
    v13 = (*(int (__thiscall **)(int *))(*v11 + 56))(a1: v11);
    (*(void (__thiscall **)(int *, int, int))(v12 + 28))(a1: v11, a2: v6, a3: v8 >= v13 ? 0 : v8);
    return v11;
  }
}
int __userpurge sub_6BB6F0@<eax>(_DWORD *a1@<ecx>, int a2@<ebx>, unsigned __int16 a3)
{
  int v3; // eax
  int v4; // edi
  char v5; // dl
  int v6; // eax
  unsigned int v7; // esi
  int v8; // ebp
  int v9; // eax
  int v11; // ebp
  int v12; // eax
  bool v13; // cf

  v3 = *(_DWORD *)(a2 + 8);
  v4 = 27 * a3;
  v5 = *(_BYTE *)(v3 + v4 + 4);
  v6 = v4 + v3;
  if ( v5 != 0 && *(_BYTE *)(v6 + 5) != 0 )
  {
    v7 = *(unsigned __int8 *)(*(_DWORD *)(a2 + 16) + 72) + 88;
    *a1 = *(unsigned __int8 *)(*(_DWORD *)(a2 + 16) + 72) + 96;
    v8 = (*(int (__thiscall **)(_DWORD, unsigned int))(**(_DWORD **)(a2 + 60) + 4))(
           a1: *(_DWORD *)(a2 + 60),
           a2: v7 + 8);
    v9 = (*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(a2 + 60) + 16))(a1: *(_DWORD *)(a2 + 60), a2: v8);
    *(_WORD *)(v9 + 4) = a3;
    *(_DWORD *)v9 = 5;
    *(_WORD *)(v9 + 6) = v7;
    qmemcpy((void *)(v9 + 8), *(const void **)(*(_DWORD *)(a2 + 8) + 27 * a3), v7);
    (*(void (__thiscall **)(_DWORD, int, int))(**(_DWORD **)(a2 + 60) + 20))(a1: *(_DWORD *)(a2 + 60), a2: v8, a3: 1);
    return v8;
  }
  else
  {
    *a1 = 8;
    v11 = (*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(a2 + 60) + 4))(a1: *(_DWORD *)(a2 + 60), a2: 8);
    v12 = (*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(a2 + 60) + 16))(a1: *(_DWORD *)(a2 + 60), a2: v11);
    v13 = *(_BYTE *)(*(_DWORD *)(a2 + 8) + v4 + 4) != 0;
    *(_WORD *)(v12 + 4) = a3;
    *(_WORD *)(v12 + 6) = 0;
    *(_DWORD *)v12 = v13 ? 10 : 4;
    (*(void (__thiscall **)(_DWORD, int, int))(**(_DWORD **)(a2 + 60) + 20))(a1: *(_DWORD *)(a2 + 60), a2: v11, a3: 1);
    return v11;
  }
}
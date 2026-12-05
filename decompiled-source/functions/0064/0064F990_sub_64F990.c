int __userpurge sub_64F990@<eax>(_DWORD *a1@<eax>, int a2@<ecx>, int a3, int a4, int a5)
{
  int v7; // ebx
  int v8; // edi
  int v9; // eax
  int *v10; // ebx
  int v11; // eax
  int *v12; // ebx
  int v13; // eax
  int *v14; // esi
  int v15; // ebx
  int v16; // eax
  int v18; // [esp+1Ch] [ebp+8h]

  v7 = *a1;
  v8 = ~a2;
  v9 = (*(int (__thiscall **)(_DWORD *, int))(*a1 + 12))(a1, a2: a4);
  (*(void (__thiscall **)(_DWORD *, int))(v7 + 16))(a1, a2: a4 | v8 & v9);
  v10 = (int *)a1[23];
  v18 = *v10;
  v11 = (*(int (__thiscall **)(int *, int))(*v10 + 12))(a1: v10, a2: a4);
  (*(void (__thiscall **)(int *, int))(a5 + 16))(a1: v10, a2: v18 | v8 & v11);
  v12 = (int *)a1[24];
  if ( v12 != nullptr )
  {
    v18 = *v12;
    v13 = (*(int (__thiscall **)(int *, int))(*v12 + 12))(a1: v12, a2: a4);
    (*(void (__thiscall **)(int *, int))(a5 + 16))(a1: v12, a2: v18 | v8 & v13);
  }
  v14 = (int *)a1[25];
  v15 = *v14;
  v16 = (*(int (__thiscall **)(int *, int))(*v14 + 12))(a1: v14, a2: a4);
  return (*(int (__thiscall **)(int *, int))(v15 + 16))(a1: v14, a2: v18 | v8 & v16);
}
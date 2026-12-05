int __usercall sub_665210@<eax>(char a1@<al>, int a2@<ecx>)
{
  int v4; // edi
  int result; // eax
  int v6; // ebp
  int v7; // esi
  int v8; // ebx
  int v9; // eax
  int v10; // edi
  int v11; // eax
  unsigned int retaddr; // [esp+1Ch] [ebp+0h]

  v4 = (*(int (__thiscall **)(int, int, void *))(*(_DWORD *)a2 + 124))(a1: a2, a2: 4160, a3: off_80DB8C);
  result = (*(int (__thiscall **)(int, int, void *))(*(_DWORD *)a2 + 124))(a1: a2, a2: 4161, a3: off_80DB8C);
  v6 = result;
  v7 = a1 != 0 ? 0 : 2;
  if ( v4 != 0 )
  {
    v8 = *(_DWORD *)v4;
    v9 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v4 + 12))(a1: v4, a2: 1);
    result = (*(int (__thiscall **)(int, unsigned int))(v8 + 16))(a1: v4, a2: retaddr | ~v7 & v9);
  }
  if ( v6 != 0 )
  {
    v10 = *(_DWORD *)v6;
    v11 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v6 + 12))(a1: v6, a2: 1);
    return (*(int (__thiscall **)(int, unsigned int))(v10 + 16))(a1: v6, a2: retaddr | ~v7 & v11);
  }
  return result;
}
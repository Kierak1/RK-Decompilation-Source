int __usercall sub_66FE80@<eax>(char a1@<al>, int a2@<ecx>)
{
  int v3; // edi
  int v4; // ebx
  int v5; // ebp
  int result; // eax
  int v7; // eax
  int v8; // esi
  int v9; // ebx
  int v10; // eax
  int (__thiscall **v11)(_DWORD, int); // ebp
  int v12; // eax
  int v13; // ebx
  int v14; // eax
  int v15; // [esp+2Ch] [ebp-10h]
  int v16; // [esp+30h] [ebp-Ch]
  int v17; // [esp+34h] [ebp-8h]
  _DWORD *v18; // [esp+38h] [ebp-4h]

  if ( a1 != 0 )
  {
    v15 = 0;
    v3 = 256;
  }
  else
  {
    v15 = 256;
    v3 = 0;
  }
  v4 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a2 + 124))(a1: a2, a2: 4099, a3: off_80DA64[0]);
  v5 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a2 + 124))(a1: a2, a2: 4097, a3: off_80DA64[0]);
  v18 = (_DWORD *)(*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a2 + 124))(a1: a2, a2: 4098, a3: off_80DA64[0]);
  result = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a2 + 124))(a1: a2, a2: 4101, a3: off_80DA64[0]);
  v16 = result;
  if ( v4 != 0 )
  {
    v17 = *(_DWORD *)v4;
    v7 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v4 + 12))(a1: v4, a2: 1);
    v8 = v16;
    result = ((int (__thiscall *)(int, int))v18[4])(a1: v4, a2: v16 | ~v3 & v7);
  }
  else
  {
    v8 = v15;
  }
  if ( v5 != 0 )
  {
    v9 = *(_DWORD *)v5;
    v10 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v5 + 12))(a1: v5, a2: 1);
    result = (*(int (__thiscall **)(int, int))(v9 + 16))(a1: v5, a2: v8 | ~v3 & v10);
  }
  if ( v18 != nullptr )
  {
    v11 = (int (__thiscall **)(_DWORD, int))*v18;
    v12 = (*(int (__thiscall **)(_DWORD *, int))(*v18 + 12))(a1: v18, a2: 1);
    result = ((int (__thiscall **)(_DWORD *, int))v11)[4](a1: v18, a2: v8 | ~v3 & v12);
  }
  if ( v16 != 0 )
  {
    v13 = *(_DWORD *)v16;
    v14 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v16 + 12))(a1: v16, a2: 1);
    return (*(int (__thiscall **)(int, int))(v13 + 16))(a1: v17, a2: v8 | ~v3 & v14);
  }
  return result;
}
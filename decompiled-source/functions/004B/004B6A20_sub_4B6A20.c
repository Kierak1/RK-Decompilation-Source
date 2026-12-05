char __usercall sub_4B6A20@<al>(int a1@<esi>)
{
  int v1; // edi
  int v2; // eax
  int v3; // ebx
  int v4; // ebp
  int v5; // eax
  int v6; // eax
  int v7; // ebx
  int v8; // ebp
  int v9; // eax
  int v10; // eax
  int v11; // ebx
  int v12; // ebp
  int v13; // eax
  int *v14; // eax
  DWORD v15; // eax
  int i; // [esp+38h] [ebp-4h]

  v1 = 259;
  for ( i = 18; i != 0; --i )
  {
    v2 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: v1 - 1, a3: off_80DA64[0]);
    v3 = v2;
    if ( v2 != 0 )
    {
      v4 = *(_DWORD *)v2;
      v5 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v2 + 12))(a1: v2, a2: 1);
      (*(void (__thiscall **)(int, int))(v4 + 16))(a1: v3, a2: v5 | 0x200);
    }
    v6 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: v1, a3: off_80DA64[0]);
    v7 = v6;
    if ( v6 != 0 )
    {
      v8 = *(_DWORD *)v6;
      v9 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v6 + 12))(a1: v6, a2: 1);
      (*(void (__thiscall **)(int, int))(v8 + 16))(a1: v7, a2: v9 | 0x200);
    }
    v10 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: v1 + 1, a3: off_80DA64[0]);
    v11 = v10;
    if ( v10 != 0 )
    {
      v12 = *(_DWORD *)v10;
      v13 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v10 + 12))(a1: v10, a2: 1);
      (*(void (__thiscall **)(int, int))(v12 + 16))(a1: v11, a2: v13 | 0x200);
    }
    v14 = (int *)(*(int (__thiscall **)(int, int, void *))(*(_DWORD *)a1 + 124))(a1, a2: v1 - 2, a3: off_80DB8C);
    sub_6DFDC0(a1: v14, a2: &hwnd, a3: 1);
    v1 += 256;
  }
  (*(void (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 12))(a1: dword_9141C4);
  LOBYTE(v15) = byte_90384C;
  if ( byte_90384C == 0 && dword_9141C8 != 0 )
  {
    v15 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)dword_9141C8 + 4))(a1: dword_9141C8, a2: off_8095A0[0]);
    if ( v15 != 0 )
      LOBYTE(v15) = sub_5C75E0(a1: v15, a2: v1, a3: 0, a4: 0);
  }
  return v15;
}
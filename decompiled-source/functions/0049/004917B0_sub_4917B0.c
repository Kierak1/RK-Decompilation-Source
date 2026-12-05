char __usercall sub_4917B0@<al>(_BYTE *a1@<esi>)
{
  char result; // al
  int v2; // ecx
  __int16 v3; // ax
  int v4; // edx
  int v5; // edi
  int v6; // ebx
  int v7; // eax
  int v8; // edi
  int v9; // ebx
  int v10; // eax
  int v11; // edi
  int v12; // ebx
  int v13; // eax
  int v14; // edi
  int v15; // ebx
  int v16; // eax
  int v17; // edi
  int v18; // ebx
  int v19; // eax
  int v20; // eax
  int v21; // [esp+58h] [ebp-8h] BYREF
  int v22; // [esp+5Ch] [ebp-4h]

  result = a1[100];
  if ( result == 0 )
  {
    v2 = *((_DWORD *)a1 + 4);
    v3 = *((_WORD *)a1 + 11) - *((_WORD *)a1 + 9);
    v22 = *((_DWORD *)a1 + 5);
    v4 = *(_DWORD *)a1;
    v21 = v2;
    *((_WORD *)a1 + 51) = v3 + 1;
    HIWORD(v22) = HIWORD(v21) + 172;
    v5 = (*(int (__thiscall **)(_BYTE *, int, char *))(v4 + 124))(a1, a2: 16386, a3: off_80DA64[0]);
    v6 = *(_DWORD *)v5;
    v7 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v5 + 12))(a1: v5, a2: 1);
    (*(void (__thiscall **)(int, unsigned int))(v6 + 16))(a1: v5, a2: v7 & 0xFFFFFFFD);
    v8 = (*(int (__thiscall **)(_BYTE *, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 16387, a3: off_80DA64[0]);
    v9 = *(_DWORD *)v8;
    v10 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v8 + 12))(a1: v8, a2: 1);
    (*(void (__thiscall **)(int, unsigned int))(v9 + 16))(a1: v8, a2: v10 & 0xFFFFFFFD);
    v11 = (*(int (__thiscall **)(_BYTE *, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 16388, a3: off_80DA64[0]);
    v12 = *(_DWORD *)v11;
    v13 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v11 + 12))(a1: v11, a2: 1);
    (*(void (__thiscall **)(int, unsigned int))(v12 + 16))(a1: v11, a2: v13 & 0xFFFFFFFD);
    v14 = (*(int (__thiscall **)(_BYTE *, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 65546, a3: off_80DA64[0]);
    v15 = *(_DWORD *)v14;
    v16 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v14 + 12))(a1: v14, a2: 1);
    (*(void (__thiscall **)(int, unsigned int))(v15 + 16))(a1: v14, a2: v16 & 0xFFFFFDFD | 0x200);
    v17 = (*(int (__thiscall **)(_BYTE *, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 65723, a3: off_80DA64[0]);
    v18 = *(_DWORD *)v17;
    v19 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v17 + 12))(a1: v17, a2: 1);
    (*(void (__thiscall **)(int, unsigned int))(v18 + 16))(a1: v17, a2: v19 & 0xFFFFFFFD);
    v20 = (*(int (__thiscall **)(_BYTE *, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 20481, a3: off_80DA6C[0]);
    *(_WORD *)(v20 + 110) += 10;
    result = (*(int (__thiscall **)(_BYTE *, int *, int, int))(*(_DWORD *)a1 + 8))(a1, a2: &v21, a3: 1, a4: 1);
    a1[100] = 1;
  }
  return result;
}
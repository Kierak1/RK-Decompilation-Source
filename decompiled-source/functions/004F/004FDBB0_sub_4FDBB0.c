int __usercall sub_4FDBB0@<eax>(int *a1@<eax>, int a2@<edi>)
{
  _DWORD *v3; // eax
  int v4; // ebx
  int *v5; // eax
  int v6; // ecx
  int v7; // edx
  int v8; // eax
  _DWORD v10[2]; // [esp+8h] [ebp-10h] BYREF
  _BYTE v11[8]; // [esp+10h] [ebp-8h] BYREF

  *((_WORD *)a1 + 60) = *(_WORD *)(a2 + 8);
  v3 = (_DWORD *)(*(int (__thiscall **)(int, _DWORD *))(*(_DWORD *)a2 + 64))(a1: a2, a2: v10);
  if ( *v3 == dword_815248 && v3[1] == dword_81524C )
  {
    (*(void (__thiscall **)(int *))(*a1 + 100))(a1);
    return (*(int (__thiscall **)(int *, int))*a1)(a1, a2: 1);
  }
  else
  {
    v4 = *(_DWORD *)(*(_DWORD *)(a2 + 60) + 540);
    v5 = (int *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)a2 + 68))(a1: a2, a2: v11);
    v6 = v5[1];
    v7 = *v5;
    v8 = *a1;
    v10[1] = v6 - v4;
    v10[0] = v7;
    (*(void (__thiscall **)(int *, _DWORD *, int, int))(v8 + 60))(a1, a2: v10, a3: 1, a4: 1);
    return sub_60B5C0(a1: 22, a2: *(_DWORD *)(a1[6] + 4));
  }
}
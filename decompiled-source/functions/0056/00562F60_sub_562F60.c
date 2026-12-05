int __userpurge sub_562F60@<eax>(int a1@<eax>, int a2)
{
  int v3; // eax
  int v4; // edx
  int v5; // esi
  _DWORD *v6; // eax
  int v8; // edi
  int v9; // eax
  unsigned int *v10; // eax
  int v11; // esi
  _BYTE v12[8]; // [esp+18h] [ebp-8h] BYREF

  v3 = *(&dword_895128 + *(unsigned __int16 *)(a1 + 768));
  if ( v3 == 0 )
    return sub_562EE0((int *)a1);
  v4 = *(_DWORD *)(*(_DWORD *)(v3 + 4) + 4);
  if ( v4 + v3 == -4 )
    return sub_562EE0((int *)a1);
  v5 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v4 + v3 + 4) + 4))(a1: v4 + v3 + 4, a2: off_809510[0]);
  if ( v5 == 0 )
    return sub_562EE0((int *)a1);
  if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v5 + 196))(a1: v5) != 0 )
    return sub_562EE0((int *)a1);
  v6 = (_DWORD *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v5 + 64))(a1: v5, a2: v12);
  if ( *v6 == dword_815248 && v6[1] == dword_81524C )
    return sub_562EE0((int *)a1);
  v8 = *(_DWORD *)a1;
  v9 = (*(int (__thiscall **)(int, _BYTE *, int, int))(*(_DWORD *)v5 + 68))(a1: v5, a2: v12, a3: 1, a4: 1);
  (*(void (__thiscall **)(int, int))(v8 + 60))(a1, a2: v9);
  v10 = (unsigned int *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v5 + 68))(a1: v5, a2: v12);
  sub_520770(a1, a2: *v10, a3: v10[1]);
  v11 = *(_DWORD *)(*(_DWORD *)(a1 + 24) + 4);
  sub_60AD70();
  *(_DWORD *)(a2 + 4) = v11 + 1000;
  return sub_60ACE0(a1: a2);
}
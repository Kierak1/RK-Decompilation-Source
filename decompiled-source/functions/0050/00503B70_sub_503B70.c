int __userpurge sub_503B70@<eax>(int *a1@<esi>, int a2)
{
  int result; // eax
  _DWORD *v3; // edi
  bool v4; // cf
  _DWORD *v5; // eax
  int v6; // ebx
  int v7; // eax
  int v8; // edi
  int v9; // ecx
  int v10; // ebx
  _BYTE v11[8]; // [esp+8h] [ebp-8h] BYREF

  result = *((unsigned __int16 *)a1 + 60);
  v3 = (_DWORD *)*(&dword_895128 + result);
  if ( v3 != nullptr )
  {
    v5 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*v3 + 64))(a1: v3, a2: v11);
    if ( *v5 == dword_815248 && v5[1] == dword_81524C )
    {
      (*(void (__thiscall **)(int *))(*a1 + 100))(a1);
      return (*(int (__thiscall **)(int *, int))*a1)(a1, a2: 1);
    }
    else
    {
      v6 = *a1;
      v7 = (*(int (__thiscall **)(_DWORD *, _BYTE *, int, int))(*v3 + 68))(a1: v3, a2: v11, a3: 1, a4: 1);
      (*(void (__thiscall **)(int *, int))(v6 + 60))(a1, a2: v7);
      v8 = v3[16];
      if ( v8 != 0 )
      {
        v9 = a1[16];
        if ( v9 != 0 )
          (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v9 + 16))(a1: v9, a2: *(unsigned __int8 *)(v8 + 44));
      }
      v10 = *(_DWORD *)(a1[6] + 4);
      sub_60AD70();
      *(_DWORD *)(a2 + 4) = v10 + 1000;
      return sub_60ACE0(a1: a2);
    }
  }
  else
  {
    v4 = (unsigned int)a1[35] < 0x7FFFFFFF;
    *((_WORD *)a1 + 60) = -1;
    if ( !v4 )
      return (*(int (__thiscall **)(int *, int))*a1)(a1, a2: 1);
  }
  return result;
}
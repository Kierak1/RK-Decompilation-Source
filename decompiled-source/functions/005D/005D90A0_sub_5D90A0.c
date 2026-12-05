char *__userpurge sub_5D90A0@<eax>(int a1@<ecx>, _DWORD *a2@<ebx>, int a3, int a4)
{
  int v4; // eax
  int v5; // esi
  _DWORD *v6; // ecx
  _DWORD *v7; // edi
  int v8; // eax
  int v10; // eax
  char *v11; // [esp+Ch] [ebp-4h] BYREF

  v4 = off_80D7A0(a1, a2: 65, a3: &v11);
  v5 = v4;
  if ( v4 != 0 )
  {
    v7 = sub_5C95A0(a1: v4, a2: &v11);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v5 + 8))(a1: v5, a2: 1);
    v6 = v7;
  }
  else
  {
    v6 = nullptr;
  }
  if ( v11 != nullptr )
  {
    if ( v6 != nullptr )
      (*(void (__thiscall **)(_DWORD *, int))(*v6 + 8))(a1: v6, a2: 1);
    v8 = sub_6B4E90(a1: v6);
    (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v8 + 12))(a1: v8, a2: a2[2]);
    return v11;
  }
  else if ( v6 != nullptr )
  {
    return sub_5D8AD0(a1: a2, a2: v6, a3, a4);
  }
  else
  {
    v10 = sub_6B4E90(a1: 0);
    (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v10 + 12))(a1: v10, a2: a2[2]);
    return off_80A87C[0];
  }
}
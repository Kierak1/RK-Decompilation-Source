char __thiscall sub_520CE0(int *this, int a2)
{
  _DWORD *v3; // eax
  int v5; // edx
  _DWORD *v6; // eax
  unsigned int v7; // edi
  int *v8; // eax
  _BYTE v9[8]; // [esp+4h] [ebp-18h] BYREF
  int v10[4]; // [esp+Ch] [ebp-10h] BYREF

  v3 = (_DWORD *)(*(int (__thiscall **)(int *, _BYTE *))(*this + 64))(a1: this, a2: v9);
  if ( *v3 == dword_815248 && v3[1] == dword_81524C )
    return 0;
  v5 = *this;
  if ( *(_BYTE *)(*(_DWORD *)(dword_8F3730 + 25736) + 204) != 0 )
  {
    v10[0] = -1;
    v6 = (_DWORD *)(*(int (__thiscall **)(int *, _BYTE *))(v5 + 64))(a1: this, a2: v9);
    return sub_4BBC30(a1: v6, a2: (int)v10, a3: a2);
  }
  else
  {
    v7 = *(_DWORD *)(a2 + 8);
    v8 = (int *)(*(int (__thiscall **)(int *, _BYTE *))(v5 + 64))(a1: this, a2: v9);
    return sub_5024E0(a1: v8, a2: *(_DWORD *)(dword_8F3768 + 236), a3: v7);
  }
}
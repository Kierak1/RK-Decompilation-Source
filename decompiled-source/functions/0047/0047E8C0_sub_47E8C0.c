int __thiscall sub_47E8C0(_BYTE *this, char a2, int a3)
{
  _DWORD *v3; // esi
  int result; // eax
  int v5; // ecx
  int v6; // edi
  int v7; // ebx
  int v8; // eax
  int v9[2]; // [esp+Ch] [ebp-18h] BYREF
  _BYTE v10[16]; // [esp+14h] [ebp-10h] BYREF

  sub_5728B0(this, a2: v9);
  v3 = (_DWORD *)v9[0];
  result = (*(int (__thiscall **)(int, char *, int, int))(*(_DWORD *)v9[0] + 60))(a1: v9[0], &a2, a3: 1, a4: 1);
  v5 = v3[15];
  if ( v5 != 0 )
  {
    result = sub_5694A0(a1: v5);
    v6 = result;
    if ( result != 0 )
    {
      result = *(_DWORD *)(result + 96);
      if ( result != 0 )
      {
        v7 = dword_8F3768 + 240;
        v8 = (*(int (__thiscall **)(_DWORD *, int *))(*v3 + 64))(a1: v3, a2: v9);
        return sub_52B280(a1: v10, a2: v6, a3: v8, a4: v7, a5: dword_8F3768 + 60, a6: 0);
      }
    }
  }
  return result;
}
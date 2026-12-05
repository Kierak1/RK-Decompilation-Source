int __thiscall sub_62EE60(int *this, unsigned __int16 *a2)
{
  int result; // eax
  int v4; // esi
  int v5; // eax
  int v6; // ebp
  _DWORD *v7; // ebx
  int v8; // eax
  _BYTE v9[8]; // [esp+8h] [ebp-10h] BYREF
  _BYTE v10[8]; // [esp+10h] [ebp-8h] BYREF

  *(this + 70) = (int)a2;
  result = *a2;
  v4 = *(&dword_895128 + result);
  if ( v4 != 0 )
  {
    v5 = (*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v4 + 64))(a1: v4, a2: v9);
    v6 = *this;
    v7 = (_DWORD *)v5;
    v8 = (*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v4 + 64))(a1: v4, a2: v10);
    return (*(int (__thiscall **)(int *, _DWORD, _DWORD))(v6 + 20))(a1: this, a2: *v7, a3: *(_DWORD *)(v8 + 4));
  }
  return result;
}
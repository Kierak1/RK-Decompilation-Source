_DWORD **__thiscall sub_6BFE90(int this, int a2, int a3, int a4, char *a5)
{
  char *v5; // esi
  __int16 v7; // cx
  int v8; // eax
  _DWORD **result; // eax
  char v10; // [esp+Ch] [ebp-28h] BYREF

  v5 = a5;
  if ( a5 == nullptr )
    v5 = &v10;
  *((_WORD *)v5 + 4) = 9;
  *((_DWORD *)v5 + 3) = this;
  *((_DWORD *)v5 + 1) = *(_DWORD *)(this + 40);
  v7 = *(_WORD *)(this + 44);
  *((_DWORD *)v5 + 5) = a3;
  v8 = dword_913C08;
  *(_WORD *)v5 = v7;
  *((_DWORD *)v5 + 9) = v8;
  *((_DWORD *)v5 + 4) = a2;
  *((_DWORD *)v5 + 6) = a4;
  dword_913C08 = v8 + 1;
  result = *(_DWORD ***)(this + 4);
  if ( result != nullptr )
  {
    result = (_DWORD **)((int (*)(void))(*result)[23])();
    *((_DWORD *)v5 + 8) = result;
    *((_DWORD *)v5 + 7) = result;
    if ( a5 == nullptr )
    {
      result = *(_DWORD ***)(this + 4);
      if ( result[1] != nullptr )
        return (_DWORD **)(*(int (__thiscall **)(_DWORD *, char *))(*result[1] + 36))(a1: result[1], a2: v5);
    }
  }
  return result;
}
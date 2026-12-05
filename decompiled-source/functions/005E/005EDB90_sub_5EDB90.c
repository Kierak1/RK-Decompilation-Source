int __thiscall sub_5EDB90(int *this, int a2)
{
  int result; // eax
  int v4; // ecx
  int v5; // ecx
  int v6; // esi
  int v7; // ecx
  int v8; // ebx
  int v9; // edx
  int v10; // esi
  int v11; // ebx
  int v12; // ebx
  int v13; // ecx
  int v14; // eax
  int v15; // edx
  int v16; // [esp+4h] [ebp-4h]

  result = *(this + 37);
  v4 = *(this + 45);
  if ( v4 < *(_DWORD *)(result + 3600) )
  {
    v5 = *(_DWORD *)(*(_DWORD *)(result + 4 * v4 + 3604) + 40);
    if ( v5 < 0 )
      v5 = *(_DWORD *)(result + 2208);
    result = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(result + 4 * v5 + 128) + 52))(a1: *(_DWORD *)(result + 4 * v5 + 128));
    v6 = *(this + 47);
    v7 = *(this + 44);
    if ( v6 != v7 )
    {
      v8 = (v6 + result - 1) % result;
      v9 = (v6 + 1) % result;
      v10 = v8 - v7;
      v16 = v8;
      if ( v8 - v7 < 0 )
        v11 = v7 - v8;
      else
        v11 = v8 - v7;
      if ( v10 < 0 )
        v10 = v7 - v16;
      if ( v10 >= result - v11 )
        v10 = result - v11;
      if ( v9 - v7 < 0 )
        v12 = v7 - v9;
      else
        v12 = v9 - v7;
      if ( v9 - v7 < 0 )
        v13 = v7 - v9;
      else
        v13 = v9 - v7;
      if ( v13 >= result - v12 )
        v13 = result - v12;
      v14 = v16;
      if ( v10 >= v13 )
        v14 = v9;
      v15 = *this;
      *(this + 47) = v14;
      (*(void (__thiscall **)(int *))(v15 + 8))(a1: this);
      result = *(this + 47);
      if ( result != *(this + 44) )
        return sub_60B660(a1: *(this + 43));
    }
  }
  return result;
}
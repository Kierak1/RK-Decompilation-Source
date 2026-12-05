_DWORD *__thiscall sub_493AB0(int this)
{
  unsigned int i; // edx
  int v3; // ecx
  int v4; // ebp
  int v5; // eax
  int v6; // ecx
  unsigned int v7; // edx
  int v8; // ebx
  int v9; // ecx
  int v10; // ecx
  _DWORD *v11; // eax
  int v12; // edx
  _DWORD *result; // eax
  int v14; // eax
  _DWORD v15[2]; // [esp+10h] [ebp-10h] BYREF
  _BYTE v16[8]; // [esp+18h] [ebp-8h] BYREF

  for ( i = 0; ; i = v15[0] + 1 )
  {
    v3 = *(_DWORD *)(this + 168);
    v15[0] = i;
    if ( v3 == 0 || i >= (*(_DWORD *)(this + 172) - v3) >> 2 )
      break;
    v4 = 4 * i;
    v5 = (*(int (__thiscall **)(_DWORD, _BYTE *))(**(_DWORD **)(4 * i + v3) + 64))(a1: *(_DWORD *)(4 * i + v3), a2: v16);
    v6 = *(_DWORD *)(this + 184);
    if ( v6 != 0 )
      v7 = (*(_DWORD *)(this + 188) - v6) >> 3;
    else
      v7 = 0;
    if ( v6 != 0 && v7 < (*(_DWORD *)(this + 192) - v6) >> 3 )
    {
      v8 = *(_DWORD *)(this + 188);
      sub_52F050();
      *(_DWORD *)(this + 188) = v8 + 8;
    }
    else
    {
      sub_634A80(a1: *(_DWORD *)(this + 188), a2: v5);
    }
    v9 = *(_DWORD *)(*(_DWORD *)(v4 + *(_DWORD *)(this + 168)) + 64);
    if ( v9 != 0 )
      (*(void (__thiscall **)(int))(*(_DWORD *)v9 + 8))(a1: v9);
    sub_486B90(a1: this + 68, a2: *(_DWORD *)(*(_DWORD *)(this + 168) + v4), a3: 1);
  }
  if ( *(_DWORD *)(this + 168) != 0 )
    j__free(Block: *(void **)(this + 168));
  *(_DWORD *)(this + 168) = 0;
  *(_DWORD *)(this + 172) = 0;
  *(_DWORD *)(this + 176) = 0;
  v10 = *(_DWORD *)(this + 160);
  if ( v10 != 0 )
  {
    v11 = (_DWORD *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v10 + 64))(a1: v10, a2: v16);
  }
  else
  {
    v15[0] = -1;
    v15[1] = -1;
    v11 = v15;
  }
  *(_DWORD *)(this + 196) = *v11;
  v12 = v11[1];
  result = *(_DWORD **)(this + 160);
  *(_DWORD *)(this + 200) = v12;
  if ( result != nullptr )
  {
    v14 = result[16];
    if ( v14 != 0 )
      (*(void (__thiscall **)(int))(*(_DWORD *)v14 + 8))(a1: v14);
    return sub_486B90(a1: this + 68, a2: *(_DWORD *)(this + 160), a3: 1);
  }
  return result;
}
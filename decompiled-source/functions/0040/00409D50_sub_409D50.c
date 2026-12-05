bool __cdecl sub_409D50(int a1)
{
  int v1; // eax
  bool result; // al
  int v3; // edx
  char v4; // cl
  int v5; // eax
  _DWORD *v6; // edi
  _DWORD *v7; // ebx
  _DWORD *v8; // ebp
  _DWORD *v9; // eax
  int v10; // ecx
  int v11; // esi
  _BYTE v12[8]; // [esp+8h] [ebp-20h] BYREF
  _BYTE v13[8]; // [esp+10h] [ebp-18h] BYREF
  _BYTE v14[8]; // [esp+18h] [ebp-10h] BYREF
  _BYTE v15[8]; // [esp+20h] [ebp-8h] BYREF

  if ( a1 != 0
    && (*(_DWORD *)(a1 + 44) & 0x400000) != 0
    && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)a1 + 196))(a1) == 0
    && *(_BYTE *)(a1 + 568) >= 0xAu )
  {
    v1 = dword_8F35D4;
    if ( a1 != dword_8F35D4
      && (*(_DWORD *)(a1 + 44) & 0x20000) == 0
      && (dword_8F35D4 == 0
       || *(_BYTE *)(*(_DWORD *)(dword_8F35D4 + 60) + 1588) == *(_BYTE *)(*(_DWORD *)(a1 + 60) + 1588)) )
    {
      return true;
    }
  }
  else
  {
    v1 = dword_8F35D4;
  }
  if ( (*(_DWORD *)(a1 + 44) & 0x40000) == 0 )
    return false;
  if ( v1 == 0 )
    return *(_DWORD *)(a1 + 120) == 0;
  v3 = *(_DWORD *)(a1 + 120);
  v4 = v3 != 0 && *(_BYTE *)(*(_DWORD *)(v3 + 60) + 1588) != 0;
  if ( v4 != *(_BYTE *)(*(_DWORD *)(v1 + 60) + 1588) )
    return false;
  v5 = *(_DWORD *)(v1 + 768);
  result = false;
  if ( v5 == 0 || a1 != *(_DWORD *)(v5 + 36) )
  {
    if ( byte_8091DC == 0 )
      return true;
    if ( v3 == 0 )
      return true;
    v6 = (_DWORD *)(*(int (__thiscall **)(_DWORD, _BYTE *))(**(_DWORD **)(a1 + 120) + 64))(
                     a1: *(_DWORD *)(a1 + 120),
                     a2: v12);
    v7 = (_DWORD *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)a1 + 64))(a1, a2: v13);
    v8 = (_DWORD *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)dword_8F35D4 + 64))(a1: dword_8F35D4, a2: v14);
    v9 = (_DWORD *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)a1 + 64))(a1, a2: v15);
    v10 = v7[1] - v6[1];
    v11 = v9[1] - v8[1];
    if ( v10 * v10 + (*v7 - *v6) * (*v7 - *v6) <= (unsigned int)(v11 * v11 + (*v9 - *v8) * (*v9 - *v8)) )
      return true;
  }
  return result;
}
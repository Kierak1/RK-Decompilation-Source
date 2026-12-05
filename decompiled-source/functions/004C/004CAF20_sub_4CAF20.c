BOOL __usercall sub_4CAF20@<eax>(int a1@<ecx>, int a2@<esi>)
{
  _DWORD *v2; // eax
  int v3; // edx
  int v4; // eax
  BOOL result; // eax
  _DWORD *v6; // eax
  int v7; // eax
  _BYTE v8[8]; // [esp+0h] [ebp-8h] BYREF

  if ( *(_BYTE *)(a2 + 768) != 0 )
  {
    v2 = (_DWORD *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)a1 + 64))(a1, a2: v8);
    v3 = (*v2 - *(_DWORD *)(a2 + 772)) * (*v2 - *(_DWORD *)(a2 + 772));
    v4 = v2[1] - *(_DWORD *)(a2 + 776);
    return v4 * v4 + v3 <= *(_DWORD *)(a2 + 784);
  }
  else
  {
    v6 = (_DWORD *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)a1 + 64))(a1, a2: v8);
    result = false;
    if ( *v6 >= *(_DWORD *)(a2 + 796) && *v6 <= *(_DWORD *)(a2 + 804) )
    {
      v7 = v6[1];
      if ( v7 >= *(_DWORD *)(a2 + 800) && v7 <= *(_DWORD *)(a2 + 808) )
        return true;
    }
  }
  return result;
}
int __usercall sub_6E0000@<eax>(int result@<eax>)
{
  int v1; // ecx
  bool v2; // cc
  __int16 v3; // dx
  __int16 v4; // dx
  int v5; // ecx
  int v6; // eax
  __int16 v7; // [esp+0h] [ebp-Ch] BYREF
  __int16 v8; // [esp+2h] [ebp-Ah]
  _DWORD v9[2]; // [esp+4h] [ebp-8h] BYREF

  if ( *(_BYTE *)(result + 290) != 0 )
  {
    v1 = *(_DWORD *)(result + 8);
    if ( v1 != 0 && *(_DWORD *)(v1 + 52) != 0 )
    {
      v2 = *(_WORD *)(result + 256) < *(_WORD *)(result + 20);
      v3 = *(_WORD *)(result + 258);
      v7 = *(_WORD *)(result + 256);
      v8 = v3;
      if ( !v2 )
      {
        v4 = *(_WORD *)(result + 262) + 1;
        v7 = *(_WORD *)(result + 16);
        v8 = v4;
      }
      v5 = result + 16;
      v6 = *(_DWORD *)(result + 8);
      v9[0] = v5;
      v9[1] = &v7;
      return (*(int (__stdcall **)(int, _DWORD *))(**(_DWORD **)(v6 + 52) + 108))(a1: 131099, a2: v9);
    }
  }
  return result;
}
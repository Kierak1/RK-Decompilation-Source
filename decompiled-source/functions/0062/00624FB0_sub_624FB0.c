int *__cdecl sub_624FB0(unsigned __int16 a1)
{
  int v2; // eax
  int v3; // ecx
  int *result; // eax
  int v5; // eax
  const char *v6; // edi
  _BYTE *v7; // eax
  _BYTE *v8; // esi
  int v9; // ecx
  int v10; // eax
  int v11; // [esp+8h] [ebp-8h] BYREF
  int v12; // [esp+Ch] [ebp-4h] BYREF

  v2 = *(_DWORD *)(dword_A6FCF4 + 4);
  v3 = dword_A6FCF4;
  while ( *(_BYTE *)(v2 + 45) == 0 )
  {
    if ( *(_WORD *)(v2 + 12) >= a1 )
    {
      v3 = v2;
      v2 = *(_DWORD *)v2;
    }
    else
    {
      v2 = *(_DWORD *)(v2 + 8);
    }
  }
  v11 = v3;
  if ( v3 == dword_A6FCF4 || a1 < *(_WORD *)(v3 + 12) )
  {
    v12 = dword_A6FCF4;
    result = &v12;
  }
  else
  {
    result = &v11;
  }
  if ( *result != dword_A6FCF4 )
  {
    v5 = sub_62A710(&a1);
    if ( *(_DWORD *)(v5 + 24) < 0x10u )
      v6 = (const char *)(v5 + 4);
    else
      v6 = *(const char **)(v5 + 4);
    v12 = 0;
    v7 = (_BYTE *)sub_61EAB0(a1: (int)v6, Str1: "void", a3: (int)&v12);
    v8 = v7;
    if ( v7 != nullptr )
    {
      if ( v7[16] != 0 )
      {
        return (int *)sub_6201E0(a1: 0, a2: (_DWORD *)dword_8F3768, a3: 8, a4: (int)v7, a5: 1, a6: 100);
      }
      else
      {
        sub_61EC20(a1: v7);
        v10 = sub_6B4E90(a1: v9);
        return (int *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v10 + 12))(a1: v10, a2: v8);
      }
    }
    else
    {
      return (int *)sub_5DDA00(a1: *(_DWORD *)(dword_8F3730 + 25728), Format: "error in key-bound script: '%s'", v6);
    }
  }
  return result;
}
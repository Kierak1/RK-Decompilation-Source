char *__cdecl sub_653210(int *a1, int a2, int a3)
{
  _DWORD *v3; // eax
  _DWORD *v4; // esi
  int v5; // eax
  int v6; // ebp
  char *result; // eax
  int v8; // edx
  int v9; // [esp+10h] [ebp-814h] BYREF
  _DWORD *v10; // [esp+14h] [ebp-810h] BYREF
  char Str[1024]; // [esp+18h] [ebp-80Ch] BYREF
  char v12[1024]; // [esp+418h] [ebp-40Ch] BYREF
  int v13; // [esp+820h] [ebp-4h]

  if ( *a1 == 0 )
  {
    v3 = operator new(Size: 0x6Cu);
    v4 = v3;
    v10 = v3;
    v13 = 0;
    if ( v3 != nullptr )
    {
      v3[1] = &unk_7C3DF0;
      v3[26] = &off_7B7CD4;
      sub_6D0150(a1: 0, a2: (int)v3, a3: 51, a4: 0, a5: 0, a6: 0);
      v5 = v4[1];
      *v4 = &off_7D84D0;
      *(_DWORD *)((char *)v4 + *(_DWORD *)(v5 + 4) + 4) = &off_7D84C8;
      *(_DWORD *)((char *)v4 + *(_DWORD *)(v4[1] + 4)) = *(_DWORD *)(v4[1] + 4) - 100;
      v4[23] = 0;
    }
    else
    {
      v4 = nullptr;
    }
    v13 = -1;
    *a1 = (int)v4;
  }
  v6 = *a1;
  result = (char *)sub_6D6870(a1, a2, a3);
  if ( result == nullptr )
  {
    result = (char *)sub_6D5C10(a1: a3, ArgList: (char)"Image", Str);
    if ( result == nullptr )
    {
      sub_6D5070();
      sub_6D5F60(a1: &v10);
      v9 = 0;
      result = sub_5D83B0(ArgList: v12, a2: &v9);
      if ( result == nullptr )
      {
        v8 = v9;
        *(_DWORD *)(v6 + 96) = v10;
        *(_DWORD *)(v6 + 92) = v8;
        return nullptr;
      }
    }
  }
  return result;
}
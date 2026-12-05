int __cdecl sub_50BB70(int a1, const char **a2, char a3)
{
  int v4; // eax
  int v5; // esi
  int v6; // ecx
  _BYTE v7[4]; // [esp+8h] [ebp-114h] BYREF
  int v8; // [esp+Ch] [ebp-110h]
  int v9; // [esp+10h] [ebp-10Ch]
  int v10; // [esp+20h] [ebp-FCh]
  _BYTE v11[132]; // [esp+8Ch] [ebp-90h] BYREF
  int v12; // [esp+118h] [ebp-4h]

  if ( a3 == 0 )
    return 0;
  if ( _stricmp(String1: *a2, String2: "layer_type") == 0 )
    return sub_5E3370();
  if ( _stricmp(String1: *a2, String2: "layer") != 0 )
    return 0;
  v4 = sub_5E3240();
  v12 = 0;
  v5 = sub_5E3690(a1: v4);
  if ( v5 != 0 )
  {
    v12 = -1;
    sub_5E3290(a1: v7);
    return v5;
  }
  else
  {
    v6 = v10 + 1;
    if ( *(_DWORD *)(dword_8F3730 + 1128) > (unsigned int)(v10 + 1) )
      v6 = *(_DWORD *)(dword_8F3730 + 1128);
    *(_DWORD *)(dword_8F3730 + 1128) = v6;
    sub_50BD10(a1: v11);
    LOBYTE(v12) = 1;
    sub_50BDF0();
    v8 = 0;
    v9 = 0;
    LOBYTE(v12) = 0;
    sub_5E3290(a1: v11);
    v12 = -1;
    sub_5E3290(a1: v7);
    return 0;
  }
}
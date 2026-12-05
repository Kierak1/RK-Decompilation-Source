int __cdecl sub_6289A0(int **a1)
{
  int v1; // edx
  int *v2; // esi
  int *v3; // ebp
  int *v4; // ecx
  int v6; // [esp+34h] [ebp-128h]
  int v7; // [esp+38h] [ebp-124h] BYREF
  void *Block; // [esp+3Ch] [ebp-120h]
  int v9; // [esp+4Ch] [ebp-110h]
  unsigned int v10; // [esp+50h] [ebp-10Ch]
  int v11; // [esp+158h] [ebp-4h]

  v1 = dword_903AC8;
  v2 = *a1 - 1;
  *a1 = v2;
  if ( *(_WORD *)v2 != 0 )
    *(_DWORD *)(v1 + 28) -= *(unsigned __int16 *)v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = *a1 - 1;
  *a1 = v3;
  v6 = *v3;
  v11 = 0;
  v10 = 15;
  v9 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)&v7, a2: v1, a3: (char *)&hwnd, a4: 0);
  LOBYTE(v11) = 1;
  sub_62A980(a1: &v7);
  LOBYTE(v11) = 0;
  if ( v10 >= 0x10 )
    j__free(Block);
  off_80D7B8(a1: RootPathName, a2: "new_art");
  if ( v6 != 0 && --*(_WORD *)(v6 + 2) == 0 )
  {
    v4 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v4 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    (*(void (__thiscall **)(int *, int))(*v4 + 12))(a1: v4, a2: v6);
  }
  sub_62A9E0();
  return 0;
}
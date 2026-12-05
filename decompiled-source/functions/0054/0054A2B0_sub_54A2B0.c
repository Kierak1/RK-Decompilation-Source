int sub_54A2B0()
{
  void (__thiscall ***v0)(_DWORD, int); // ecx
  void *v1; // eax
  int v2; // eax
  int v3; // eax
  int v4; // esi
  int v5; // esi
  _DWORD v7[2]; // [esp+4h] [ebp-34h] BYREF
  _UNKNOWN **v8; // [esp+Ch] [ebp-2Ch] BYREF
  _DWORD v9[7]; // [esp+10h] [ebp-28h]
  int v10; // [esp+34h] [ebp-4h]

  if ( dword_8F3768 != 0 )
  {
    v0 = *(void (__thiscall ****)(_DWORD, int))(dword_8F3768 + 236);
    if ( v0 != nullptr )
    {
      (**v0)(a1: v0, a2: 1);
      *(_DWORD *)(dword_8F3768 + 236) = 0;
    }
    v1 = operator new(Size: 0xFCu);
    v7[0] = v1;
    v10 = 0;
    if ( v1 != nullptr )
      v2 = sub_4FFFE0(a1: *(_DWORD *)(dword_8F3768 + 248) - *(_DWORD *)(dword_8F3768 + 240) + 1, a2: (int)v1, a3: 1);
    else
      v2 = 0;
    v10 = -1;
    *(_DWORD *)(dword_8F3768 + 236) = v2;
    (*(void (__thiscall **)(int))(*(_DWORD *)v2 + 28))(a1: v2);
    v3 = *(_DWORD *)(dword_8F3730 + 1212);
    v7[0] = *(_DWORD *)(v3 + 24);
    v4 = dword_8F3768;
    v7[1] = 1 << ((v3 - dword_8F3730 - 1216) / 1532);
    sub_409C90(result: &v8, a2: 1, a3: (_DWORD *)(dword_8F3768 + 240));
    v10 = 1;
    sub_54AB40(a1: v4, a2: v7);
    v10 = -1;
    v5 = dword_903B7C;
    v8 = &off_7B8638;
    *(_DWORD *)((char *)v9 + *(_DWORD *)(v9[0] + 4)) = &off_7B8630;
    *(_DWORD *)((char *)&v9[-1] + *(_DWORD *)(v9[0] + 4)) = *(_DWORD *)(v9[0] + 4) - 8;
    sub_6955D0(a1: v5);
  }
  return 0;
}
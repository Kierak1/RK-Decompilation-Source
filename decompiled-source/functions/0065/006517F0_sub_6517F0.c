int __cdecl sub_6517F0(int *a1, int a2, int a3)
{
  _DWORD *v3; // eax
  _DWORD *v4; // esi
  int v5; // eax
  int v6; // ebx
  _DWORD *v8; // [esp+10h] [ebp-210h] BYREF
  char Buffer[512]; // [esp+14h] [ebp-20Ch] BYREF
  int v10; // [esp+21Ch] [ebp-4h]

  if ( *a1 == 0 )
  {
    v3 = operator new(Size: 0xB08u);
    v4 = v3;
    v8 = v3;
    v10 = 0;
    if ( v3 != nullptr )
    {
      v3[1] = &unk_7D8394;
      v3[705] = &off_7B7CD4;
      sub_6CF200(a1: a2, a2: v3);
      v5 = v4[1];
      *v4 = &off_7D83A8;
      *(_DWORD *)((char *)v4 + *(_DWORD *)(v5 + 4) + 4) = &off_7D839C;
      *(_DWORD *)((char *)v4 + *(_DWORD *)(v4[1] + 4)) = *(_DWORD *)(v4[1] + 4) - 2816;
      v4[178] = 16;
    }
    else
    {
      v4 = nullptr;
    }
    v10 = -1;
    *a1 = (int)v4;
  }
  v6 = *a1;
  if ( sub_6D5C10(a1: a3, ArgList: (char)"NumberPlayers", Str: Buffer) == 0
    && (sscanf(Buffer, Format: "0x%lx", &v8) > 0 || sscanf(Buffer, Format: off_7DFFA0, &v8) != 0) )
  {
    *(_DWORD *)(v6 + 712) = v8;
  }
  return ((int (__cdecl *)(int *, int, int))loc_6D7120)(a1, a2, a3);
}
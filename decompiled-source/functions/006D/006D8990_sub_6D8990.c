char *__cdecl sub_6D8990(int **a1, int a2, int *a3)
{
  int *v3; // eax
  int *v4; // esi
  int v5; // eax
  int v6; // edx
  int v7; // ecx
  int v8; // esi
  int v10; // [esp+10h] [ebp-22Ch] BYREF
  int v11; // [esp+14h] [ebp-228h]
  int v12; // [esp+1Ch] [ebp-220h] BYREF
  char *v13; // [esp+24h] [ebp-218h]
  _WORD *v14; // [esp+28h] [ebp-214h] BYREF
  int v15; // [esp+2Ch] [ebp-210h] BYREF
  char Str[512]; // [esp+30h] [ebp-20Ch] BYREF
  int v17; // [esp+238h] [ebp-4h]

  if ( *a1 == nullptr )
  {
    v3 = (int *)operator new(Size: 0x94u);
    v4 = v3;
    v13 = (char *)v3;
    v17 = 0;
    if ( v3 != nullptr )
    {
      v3[1] = (int)&unk_7CA3D8;
      v3[36] = (int)&off_7B7CD4;
      sub_69ED90(a1: 0, a2: nullptr, a3: a2, a4: (int)a1, a5: 0, a6: v3, a7: 2);
      v5 = v4[1];
      *v4 = (int)&off_7DF750;
      *(int *)((char *)v4 + *(_DWORD *)(v5 + 4) + 4) = (int)&off_7DF748;
      *(int *)((char *)v4 + *(_DWORD *)(v4[1] + 4)) = *(_DWORD *)(v4[1] + 4) - 92;
      v6 = v4[4];
      v7 = v4[1];
      v4[20] = v4[5];
      *((_WORD *)v4 + 34) = 1;
      *((_WORD *)v4 + 37) = 1;
      v4[13] = 0;
      v4[14] = 0;
      v4[15] = 0;
      v4[19] = v6;
      *((_WORD *)v4 + 32) = 0;
      *((_WORD *)v4 + 33) = 0;
      *((_WORD *)v4 + 35) = 0;
      *((_WORD *)v4 + 36) = 0;
      v4[21] = 0;
      v4[22] = 0;
      *v4 = (int)&off_7DF858;
      *(int *)((char *)v4 + *(_DWORD *)(v7 + 4) + 4) = (int)&off_7DF850;
      *(int *)((char *)v4 + *(_DWORD *)(v4[1] + 4)) = *(_DWORD *)(v4[1] + 4) - 140;
      *((_WORD *)v4 + 46) = 0;
      *((_WORD *)v4 + 51) = 0;
    }
    else
    {
      v4 = nullptr;
    }
    v17 = -1;
    *a1 = v4;
  }
  v8 = (int)*a1;
  v13 = sub_6D6870(a1, a2, a3);
  v12 = -1;
  v14 = nullptr;
  v10 = 0;
  v11 = 0;
  v15 = 1;
  if ( sub_6D6490(ArgList: "Image", a2: &v14, a3, a4: &v12) != 0 )
  {
    if ( sub_6D5C10(a1: a3, a2: 512, ArgList: "Dividers", Str) == nullptr )
      sub_6D5FD0(a1: Str, a2: &v10);
    sub_6D5EC0(a1: a3, a2: &v15);
    sub_6D1190(
      a1: v15,
      a2: v12,
      a3: SHIWORD(v12),
      a4: v8,
      a5: v14,
      a6: v10,
      a7: SHIWORD(v10),
      a8: v11,
      a9: SHIWORD(v11));
    sub_6D5EC0(a1: a3, a2: (_WORD *)(v8 + 102));
    return v13;
  }
  else
  {
    *(_DWORD *)(v8 + 84) = 0;
    if ( *a1 != nullptr )
    {
      (*(void (__thiscall **)(int *, int))**a1)(a1: *a1, a2: 1);
      *a1 = nullptr;
    }
    return off_80A880[0];
  }
}
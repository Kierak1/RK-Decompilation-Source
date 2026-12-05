char *__cdecl sub_6D8BB0(int **a1, int a2, int *a3)
{
  int *v3; // ebx
  int *v4; // eax
  int *v5; // esi
  int v6; // eax
  int v7; // edx
  int v8; // ecx
  char *result; // eax
  int *v10; // ebp
  int *v11; // [esp+10h] [ebp-430h] BYREF
  int *v12; // [esp+14h] [ebp-42Ch]
  int *v13; // [esp+18h] [ebp-428h]
  int *v14; // [esp+1Ch] [ebp-424h]
  int *v15; // [esp+20h] [ebp-420h]
  char v16[4]; // [esp+24h] [ebp-41Ch] BYREF
  char v17[4]; // [esp+28h] [ebp-418h] BYREF
  char v18[4]; // [esp+2Ch] [ebp-414h] BYREF
  char v19[4]; // [esp+30h] [ebp-410h] BYREF
  char Str[512]; // [esp+34h] [ebp-40Ch] BYREF
  char v21[512]; // [esp+234h] [ebp-20Ch] BYREF
  int v22; // [esp+43Ch] [ebp-4h]

  v3 = nullptr;
  if ( *a1 == nullptr )
  {
    v4 = (int *)operator new(Size: 0x90u);
    v5 = v4;
    v11 = v4;
    v22 = 0;
    if ( v4 != nullptr )
    {
      v4[1] = (int)&unk_7CB514;
      v4[35] = (int)&off_7B7CD4;
      sub_69ED90(a1: 0, a2: nullptr, a3: a2, a4: 0, a5: (int)a1, a6: v4, a7: 2);
      v6 = v5[1];
      *v5 = (int)&off_7DF750;
      *(int *)((char *)v5 + *(_DWORD *)(v6 + 4) + 4) = (int)&off_7DF748;
      *(int *)((char *)v5 + *(_DWORD *)(v5[1] + 4)) = *(_DWORD *)(v5[1] + 4) - 92;
      v7 = v5[4];
      v8 = v5[1];
      v5[20] = v5[5];
      *((_WORD *)v5 + 34) = 1;
      *((_WORD *)v5 + 37) = 1;
      v5[13] = 0;
      v5[14] = 0;
      v5[15] = 0;
      v5[19] = v7;
      *((_WORD *)v5 + 32) = 0;
      *((_WORD *)v5 + 33) = 0;
      *((_WORD *)v5 + 35) = 0;
      *((_WORD *)v5 + 36) = 0;
      v5[21] = 0;
      v5[22] = 0;
      *v5 = (int)&off_7DF7E0;
      *(int *)((char *)v5 + *(_DWORD *)(v8 + 4) + 4) = (int)&off_7DF7D8;
      *(int *)((char *)v5 + *(_DWORD *)(v5[1] + 4)) = *(_DWORD *)(v5[1] + 4) - 136;
      *((_BYTE *)v5 + 94) = 0;
      *((_BYTE *)v5 + 93) = 0;
      *((_BYTE *)v5 + 92) = 0;
    }
    else
    {
      v5 = nullptr;
    }
    v22 = -1;
    *a1 = v5;
  }
  v13 = *a1;
  v12 = nullptr;
  v14 = nullptr;
  v15 = nullptr;
  v11 = nullptr;
  result = sub_6D6870(a1, a2, a3);
  if ( result == nullptr )
  {
    v13[10] |= 0x30u;
    if ( sub_6D5C10(a1: a3, a2: 512, ArgList: "BkColor", Str) == nullptr && sub_6D60D0(a1: Str, a2: v17) )
      v12 = (int *)v17;
    if ( sub_6D5C10(a1: a3, a2: 512, ArgList: "FrameColor1", Str) == nullptr && sub_6D60D0(a1: Str, a2: v16) )
      v14 = (int *)v16;
    if ( sub_6D5C10(a1: a3, a2: 512, ArgList: "FrameColor2", Str) == nullptr && sub_6D60D0(a1: Str, a2: v18) )
      v15 = (int *)v18;
    if ( sub_6D5C10(a1: a3, a2: 512, ArgList: "FrameColor3", Str) != nullptr
      || (v10 = (int *)v19, !sub_6D60D0(a1: Str, a2: v19)) )
    {
      v10 = v11;
    }
    if ( sub_6D5C10(a1: a3, a2: 512, ArgList: "FrameColor4", Str: v21) == nullptr && sub_6D60D0(a1: v21, a2: &v11) )
      v3 = (int *)&v11;
    return (char *)sub_6D14E0(a1: v12, a2: v13, a3: v14, a4: v15, a5: v10, a6: v3);
  }
  return result;
}
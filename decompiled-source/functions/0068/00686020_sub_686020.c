int *__stdcall sub_686020(
        int *a1,
        char *a2,
        int a3,
        void *Block,
        int a5,
        int a6,
        int a7,
        int a8,
        unsigned int a9,
        int a10,
        int a11,
        int a12)
{
  int v12; // eax
  int v13; // edx
  int v14; // edx
  int v15; // eax
  bool v16; // zf
  int v17; // esi
  int v18; // eax
  int v19; // esi
  int v20; // eax
  int v21; // ecx
  _DWORD *v22; // eax
  int v24; // [esp+0h] [ebp-1Ch]
  int v25; // [esp+4h] [ebp-18h]

  if ( a12 != 0 )
  {
    a1[1] = (int)&unk_7C4EA0;
    a1[38] = (int)&off_7B7CD4;
  }
  sub_6D0660(a1, a2: 2, a3: 0);
  v12 = a1[1];
  *a1 = (int)&off_7D8248;
  *(int *)((char *)a1 + *(_DWORD *)(v12 + 4) + 4) = (int)&off_7BEB70;
  *(int *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 100;
  a1[24] = 0;
  v13 = a1[1];
  *a1 = (int)&off_7DB9A0;
  *(int *)((char *)a1 + *(_DWORD *)(v13 + 4) + 4) = (int)&off_7DB998;
  *(int *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 148;
  sub_4090C0(a1: (char *)&word_7B9630, a2: (int)(a1 + 25), (std::_String_base *)&a3);
  v14 = a11;
  v15 = dword_8F372C;
  v16 = dword_8F372C == 0;
  a1[32] = a10;
  a1[33] = v14;
  a1[34] = 0;
  a1[35] = 0;
  if ( v16 )
    v15 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_903B04 + 116))(a1: dword_903B04);
  a1[36] = v15;
  if ( dword_8F3730 != 0 && !sub_507760() )
  {
    (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_8F3730 + 72))(a1: dword_8F3730, a2: 0);
    (*(void (__thiscall **)(int))(*(_DWORD *)dword_8F3730 + 88))(a1: dword_8F3730);
    ++dword_903B60;
  }
  sub_6DB910(this: a1, a2, Source: nullptr, a4: nullptr, a5: (int)&off_80A0A0);
  sub_67FB10(a1: 30191, a2: (int)a1, a3: (int)&word_7B9630, a4: (int)a1, a5: 65663, a6: 30190, a7: v24, a8: v25);
  v17 = *a1;
  v18 = (*(int (__thiscall **)(int *, int))(*a1 + 12))(a1, a2: 1);
  (*(void (__thiscall **)(int *, int))(v17 + 16))(a1, a2: v18 | 0x400);
  sub_6DBB00(a1);
  v19 = off_80DA7C;
  v20 = (*(int (__thiscall **)(int *, int))(*a1 + 32))(a1, a2: 4117);
  if ( v20 != 0 )
  {
    v21 = *(_DWORD *)(*(_DWORD *)(v20 + 4) + 4) + v20 + 4;
    v22 = (_DWORD *)(*(int (__thiscall **)(int, int))(*(_DWORD *)v21 + 4))(a1: v21, a2: v19);
  }
  else
  {
    v22 = nullptr;
  }
  v22[79] = sub_6D4F80;
  v22[77] = sub_685C10;
  v22[78] = sub_685E60;
  if ( a9 >= 0x10 )
    j__free(Block);
  return a1;
}
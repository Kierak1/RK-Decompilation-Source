void __thiscall sub_632EB0(void *this, char a2)
{
  int v3; // eax
  int v4; // edx
  int v5; // esi
  int v6; // edx
  int v7; // eax
  _BYTE *v8; // eax
  int v9; // esi
  int v10; // eax
  int v11; // esi
  int v12; // edi
  int v13; // eax
  char *v14; // edx
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v18; // eax
  _DWORD v19[7]; // [esp-1Ch] [ebp-70h] BYREF
  void *v20; // [esp+0h] [ebp-54h]
  void *v21[7]; // [esp+10h] [ebp-44h] BYREF
  void *v22[7]; // [esp+2Ch] [ebp-28h] BYREF
  int v23; // [esp+50h] [ebp-4h]

  if ( *(_DWORD *)(dword_90383C + 80) != 0 )
    return;
  v3 = (*(int (__thiscall **)(void *, int))(*(_DWORD *)this + 56))(a1: this, a2: dword_903B04 + 900);
  if ( v3 == 0 )
    goto LABEL_18;
  v4 = *(_DWORD *)(*(_DWORD *)(v3 + 4) + 4);
  if ( v4 + v3 == -4 )
    goto LABEL_18;
  v5 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v4 + v3 + 4) + 4))(a1: v4 + v3 + 4, a2: off_80DA64[0]);
  if ( v5 == 0 || a2 == 0 && *(_DWORD *)(dword_903B04 + 868) != v5 )
    goto LABEL_18;
  if ( (*(_BYTE *)(v5 + 40) & 2) == 0 )
    goto LABEL_18;
  v6 = *(_DWORD *)(*(_DWORD *)(v5 + 4) + 4);
  if ( v6 + v5 != -4 )
  {
    v7 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v6 + v5 + 4) + 4))(a1: v6 + v5 + 4, a2: off_809C5C[0]);
    if ( v7 != 0 && sub_64B800(a1: v7 + 92) == 0 )
      goto LABEL_18;
  }
  if ( *(_DWORD *)(dword_90383C + 356) != 0 )
  {
    if ( *(_DWORD *)(v5 + 52) == 0x10000 )
    {
      v20 = this;
      sub_401DF0(this: (int)v19, a2: "[[1917220]]<shadowcolor 0 0 0><center>Cancel[[]]");
      v17 = Locale_TranslateString(
              a1: (int)v22,
              a2: *(int **)dword_8E2934,
              a3: v19[0],
              a4: (void *)v19[1],
              a5: v19[2],
              a6: v19[3],
              a7: v19[4],
              a8: v19[5],
              a9: v19[6]);
      v23 = 1;
      if ( *(_DWORD *)(v17 + 24) < 0x10u )
        v18 = v17 + 4;
      else
        v18 = *(_DWORD *)(v17 + 4);
      sub_656520(a1: v18, a2: v20);
      sub_4018E0(this: v22);
      return;
    }
LABEL_18:
    if ( (void *)dword_8E50CC == this && dword_903B10 != 0 )
    {
      v11 = *(_DWORD *)dword_903B10;
      v12 = dword_903B10;
      v13 = (*(int (__stdcall **)(int))(*(_DWORD *)dword_903B10 + 12))(a1: 1);
      (*(void (__thiscall **)(int, unsigned int))(v11 + 16))(a1: v12, a2: v13 & 0xFFFFFEFD | 0x100);
    }
    return;
  }
  v8 = (_BYTE *)(*(int (__thiscall **)(int, int))(*(_DWORD *)v5 + 100))(a1: v5, a2: dword_903B04 + 900);
  if ( v8 != nullptr && *v8 != 0 )
  {
    sub_656520(a1: v8, a2: this);
  }
  else
  {
    v9 = *(_DWORD *)(v5 + 52);
    v21[0] = "[[1872964]]Main Menu (<color 255 255 64>F10<color 255 255 255>)[[]]";
    v21[1] = "[[1889690]]Quests (<color 255 255 64>F7<color 255 255 255>)[[]]";
    v21[2] = "[[1894162]]Quickload (<color 255 255 64>F9<color 255 255 255>)[[]]";
    v21[3] = "[[1907135]]Quicksave (<color 255 255 64>F6<color 255 255 255>)[[]]";
    v10 = 0;
    while ( v9 != v10 + 20480 )
    {
      if ( ++v10 >= 4 )
        goto LABEL_18;
    }
    v14 = (char *)v21[v10];
    v20 = this;
    sub_401DF0(this: (int)v19, a2: v14);
    v15 = Locale_TranslateString(
            a1: (int)v21,
            a2: *(int **)dword_8E2934,
            a3: v19[0],
            a4: (void *)v19[1],
            a5: v19[2],
            a6: v19[3],
            a7: v19[4],
            a8: v19[5],
            a9: v19[6]);
    v23 = 0;
    if ( *(_DWORD *)(v15 + 24) < 0x10u )
      v16 = v15 + 4;
    else
      v16 = *(_DWORD *)(v15 + 4);
    sub_656520(a1: v16, a2: v20);
    sub_4018E0(this: v21);
  }
}
char *__cdecl sub_6D6C70(int *a1, int a2, int *a3)
{
  char *v3; // esi
  int *v4; // eax
  int v5; // edx
  int v6; // ebp
  int v7; // ecx
  unsigned int v8; // ecx
  char *v9; // eax
  char v10; // dl
  _BYTE *v12; // eax
  void *v13; // eax
  int v14; // ecx
  void *v15; // edi
  void *v16; // eax
  int v17; // ecx
  void *v18; // eax
  int v19; // [esp+10h] [ebp-420h] BYREF
  char *v20; // [esp+18h] [ebp-418h]
  __int16 *v21; // [esp+1Ch] [ebp-414h] BYREF
  int v22; // [esp+20h] [ebp-410h] BYREF
  char v23[512]; // [esp+24h] [ebp-40Ch] BYREF
  char Str[512]; // [esp+224h] [ebp-20Ch] BYREF
  int v25; // [esp+42Ch] [ebp-4h]

  if ( *a1 == 0 )
  {
    v3 = (char *)operator new(Size: 0x8Cu);
    v20 = v3;
    v25 = -1;
    if ( v3 != nullptr )
      *a1 = sub_6CEA20(a1: 1, a2: 2, a3: 0, a4: (int)v3, a5: a2, a6: 0, a7: 0);
    else
      *a1 = 0;
  }
  v20 = sub_6D6870((int **)a1, a2, a3);
  v4 = (int *)*a1;
  if ( *a1 == 0 || (int *)((char *)v4 + (v5 = *(_DWORD *)(v4[1] + 4))) == (int *)-4 )
    v6 = 0;
  else
    v6 = (*(int (__thiscall **)(int, char *))(*(int *)((char *)v4 + v5 + 4) + 4))(
           a1: (int)v4 + v5 + 4,
           a2: off_80DA58[0]);
  v21 = nullptr;
  v19 = -1;
  v22 = 1;
  sub_6D6490(ArgList: "Image", a2: &v21, a3, a4: &v19);
  if ( sub_6D5C10(a1: a3, a2: 512, ArgList: "Rows", Str) == nullptr )
    sub_6D5E70(a1: v7, a2: Str, a3: &v22);
  if ( sub_6D5C10(a1: a3, a2: 512, ArgList: "ImageType", Str: v23) != nullptr )
    goto LABEL_16;
  v8 = 0;
  v9 = v23;
  if ( v23[0] == 0 )
    goto LABEL_16;
  do
  {
    v10 = v9[1];
    ++v8;
    ++v9;
  }
  while ( v10 != 0 );
  if ( v8 < 4 )
  {
LABEL_16:
    if ( *a1 != 0 )
    {
      (**(void (__thiscall ***)(_DWORD, int))*a1)(a1: *a1, a2: 1);
      *a1 = 0;
    }
    v12 = dword_903B90;
    if ( dword_903B90 == nullptr )
    {
      v13 = operator new(Size: 0x40A8u);
      if ( v13 != nullptr )
        v12 = (_BYTE *)sub_403F50(a1: v14, a2: (int)v13);
      else
        v12 = nullptr;
      dword_903B90 = v12;
    }
    if ( v12[16547] != 0 )
    {
      sub_404060(a1: (int)v12, Format: "\r\n ");
      v15 = dword_903B90;
      if ( dword_903B90 == nullptr )
      {
        v16 = operator new(Size: 0x40A8u);
        if ( v16 != nullptr )
          v18 = (void *)sub_403F50(a1: v17, a2: (int)v16);
        else
          v18 = nullptr;
        v15 = v18;
        dword_903B90 = v18;
      }
      NetConsole_Printf(a1: (int)v15, Format: "No ImageType specified");
    }
    return off_80A880[0];
  }
  else
  {
    sub_6CEFB0(a1: v19, a2: SHIWORD(v19), a3: v21, a4: (int *)v6, a5: v23, a6: v22);
    sub_6D5EC0(a1: a3, a2: (_WORD *)(v6 + 128));
    return v20;
  }
}
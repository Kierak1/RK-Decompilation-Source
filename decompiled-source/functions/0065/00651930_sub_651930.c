char *__cdecl sub_651930(int a1, int a2, int a3)
{
  int *v3; // ebp
  int v4; // edi
  int *v5; // eax
  int *v6; // esi
  int v7; // eax
  int v8; // edx
  int v9; // ecx
  int v10; // esi
  char *result; // eax
  int v12; // ebp
  void *v13; // eax
  void *v14; // eax
  void *v15; // eax
  void *v16; // eax
  int v17[2]; // [esp+10h] [ebp-14h] BYREF
  int v18; // [esp+20h] [ebp-4h]

  v3 = (int *)a1;
  v4 = a2;
  if ( *(_DWORD *)a1 == 0 )
  {
    v5 = (int *)operator new(Size: 0x7Cu);
    v6 = v5;
    a1 = (int)v5;
    v18 = 0;
    if ( v5 != nullptr )
    {
      v5[1] = (int)&unk_7D63FC;
      v5[30] = (int)&off_7B7CD4;
      sub_69ED90(a1: 0, a2: nullptr, a3: v4, a4: 0, a5: v4, a6: v5, a7: 2);
      v7 = v6[1];
      *v6 = (int)&off_7DF750;
      *(int *)((char *)v6 + *(_DWORD *)(v7 + 4) + 4) = (int)&off_7DF748;
      *(int *)((char *)v6 + *(_DWORD *)(v6[1] + 4)) = *(_DWORD *)(v6[1] + 4) - 92;
      v8 = v6[4];
      v9 = v6[1];
      v6[20] = v6[5];
      *((_WORD *)v6 + 34) = 1;
      *((_WORD *)v6 + 37) = 1;
      v6[13] = 0;
      v6[14] = 0;
      v6[15] = 0;
      v6[19] = v8;
      *((_WORD *)v6 + 32) = 0;
      *((_WORD *)v6 + 33) = 0;
      *((_WORD *)v6 + 35) = 0;
      *((_WORD *)v6 + 36) = 0;
      v6[21] = 0;
      v6[22] = 0;
      *v6 = (int)&off_7D6410;
      *(int *)((char *)v6 + *(_DWORD *)(v9 + 4) + 4) = (int)&off_7D6404;
      *(int *)((char *)v6 + *(_DWORD *)(v6[1] + 4)) = *(_DWORD *)(v6[1] + 4) - 116;
      v6[23] = 0;
      *((_WORD *)v6 + 48) = 0;
      v6[25] = 0;
      v6[26] = 0;
    }
    else
    {
      v6 = nullptr;
    }
    v18 = -1;
    *v3 = (int)v6;
  }
  v10 = a3;
  result = (char *)sub_6D6870(a1: v3, a2: v4, a3);
  if ( result == nullptr )
  {
    v12 = *v3;
    if ( (unsigned __int8)sub_6D6490(ArgList: (char)"Image", a2: v10, a3: (int)&a1) == 0 )
    {
      if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
      {
        v13 = NetConsole_Get();
        sub_404060(a1: (int)v13, Format: "\r\n ");
        v14 = NetConsole_Get();
        NetConsole_Printf(a1: (int)v14, Format: "Image not found while loading a 'BmpScroll' control!");
        return off_80A880[0];
      }
      return off_80A880[0];
    }
    if ( (unsigned __int8)sub_6D5EC0(ArgList: (char)"Speed", a2: v10, a3: (int)v17) == 0 )
    {
      if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
      {
        v15 = NetConsole_Get();
        sub_404060(a1: (int)v15, Format: "\r\n ");
        v16 = NetConsole_Get();
        NetConsole_Printf(
          a1: (int)v16,
          Format: "'Speed' key not found or has invalid value while loading a 'BmpScroll' control!");
      }
      return off_80A880[0];
    }
    a1 = 10;
    sub_6D5D80(ArgList: (char)"UpdateTime", a2: v10, a3: (int)&a1);
    return (char *)(*(int (__thiscall **)(int, int, int, int))(*(_DWORD *)v12 + 112))(
                     a1: v12,
                     a2: v17[1],
                     a3: v17[0],
                     a4: a1);
  }
  return result;
}
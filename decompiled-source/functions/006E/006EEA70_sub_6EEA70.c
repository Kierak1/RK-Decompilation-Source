void __cdecl sub_6EEA70(int a1, int a2, int a3, int a4, _WORD *a5)
{
  int v5; // edi
  size_t v6; // eax
  _WORD *v7; // esi
  unsigned __int16 *v8; // ecx
  __int16 v9; // ax
  int v10; // eax
  int v11; // esi
  int v12; // [esp-1Ch] [ebp-28h] BYREF
  void *v13; // [esp-18h] [ebp-24h]
  int v14; // [esp-14h] [ebp-20h]
  int v15; // [esp-10h] [ebp-1Ch]
  int (__cdecl *v16)(int, int, int); // [esp-Ch] [ebp-18h]
  int v17; // [esp-8h] [ebp-14h]
  unsigned int v18; // [esp-4h] [ebp-10h]

  v5 = dword_913E58;
  if ( a2 != 1 )
  {
    v18 = 7;
    v17 = 0;
    LOWORD(v13) = 0;
    v6 = wcslen(String: &word_7D8748);
    sub_402C90(this: (std::_String_base *)&v12, a2: (char *)&word_7D8748, a3: v6);
    sub_6EB3B0(a1: (int *)v5, a2: 5, a3: v12, a4: v13, a5: v14, a6: v15, a7: (int)v16, a8: v17, a9: v18);
  }
  if ( a3 != 0 )
  {
    v7 = a5;
    v8 = (unsigned __int16 *)&off_7E10F8;
    if ( *a5 == 71 )
    {
      v9 = 71;
      while ( v9 != 0 )
      {
        v9 = v8[1];
        ++v8;
        if ( v9 != *++v7 )
          goto LABEL_8;
      }
      goto LABEL_9;
    }
LABEL_8:
    if ( *v8 == (unsigned __int16)*v7 )
    {
LABEL_9:
      *(_DWORD *)(v5 + 752) = a3;
      return;
    }
    if ( sub_6B8560(a1: L"OnlineBattle", a2: a5) == 0 )
      *(_DWORD *)(v5 + 756) = a3;
  }
  else
  {
    if ( *(_BYTE *)(v5 + 128) != 0 )
      v10 = *(_DWORD *)(v5 + 756);
    else
      v10 = *(_DWORD *)(v5 + 752);
    v11 = *(_DWORD *)(v5 + 4);
    v18 = 0;
    v17 = 0;
    v16 = sub_6EEEE0;
    v15 = v10;
    *(_DWORD *)(v5 + 720) = 5;
    sub_707A00(a1: v11, a2: v15, a3: (int)v16, a4: v17, a5: v18);
  }
}
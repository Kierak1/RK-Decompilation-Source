void __usercall sub_66D480(int a1@<ebx>)
{
  int v1; // edx
  int v2; // eax
  char *v3; // edx
  _DWORD v4[10]; // [esp-1Ch] [ebp-184h] BYREF
  void *v5[7]; // [esp+Ch] [ebp-15Ch] BYREF
  _BYTE v6[12]; // [esp+28h] [ebp-140h] BYREF
  int v7; // [esp+34h] [ebp-134h]
  int v8; // [esp+38h] [ebp-130h]
  _BYTE v9[28]; // [esp+40h] [ebp-128h] BYREF
  _BYTE v10[256]; // [esp+5Ch] [ebp-10Ch] BYREF
  int v11; // [esp+164h] [ebp-4h]

  if ( dword_913E58 != 0 && *(_BYTE *)(a1 + 33137) == 0 )
  {
    sub_403230(a1: (int)v6);
    v11 = 0;
    v7 = *(unsigned __int16 *)(a1 + 164);
    v8 = 1;
    if ( dword_90378C != nullptr )
    {
      sub_4019A0(this: (std::_String_base *)v9, a2: (std::_String_base *)dword_90378C, a3: 0, a4: 0xFFFFFFFF);
    }
    else
    {
      v4[9] = v4;
      sub_401DF0(this: (int)v4, a2: "noname");
      v2 = Locale_TranslateString(
             a1: (int)v5,
             a2: *(int **)dword_8E2934,
             a3: v4[0],
             a4: (void *)v4[1],
             a5: v4[2],
             a6: v4[3],
             a7: v4[4],
             a8: v4[5],
             a9: v4[6]);
      LOBYTE(v11) = 1;
      if ( *(_DWORD *)(v2 + 24) < 0x10u )
        v3 = (char *)(v2 + 4);
      else
        v3 = *(char **)(v2 + 4);
      sub_401B20(this: (std::_String_base *)v9, a2: (int)v3, a3: v3, a4: strlen(v3));
      LOBYTE(v11) = 0;
      sub_4018E0(this: v5);
    }
    sub_401B20(this: (std::_String_base *)v10, a2: v1, a3: (char *)&hwnd, a4: 0);
    qmemcpy(&v10[28], (const void *)(a1 + 124), 0xD0u);
    (*(void (__thiscall **)(int, _BYTE *))(*(_DWORD *)dword_913E58 + 44))(a1: dword_913E58, a2: v6);
    *(_BYTE *)(a1 + 33137) = 1;
    sub_401FC0(a1: (int)v6);
  }
}
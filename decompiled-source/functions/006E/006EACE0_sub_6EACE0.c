void __cdecl sub_6EACE0(int a1, int a2, int a3, int a4, wchar_t *String, char a6)
{
  wchar_t *v7; // edx
  const wchar_t *v8; // ecx
  __int16 v9; // ax
  size_t v10; // eax
  size_t v11; // eax
  int v12; // eax
  int v13; // [esp-18h] [ebp-6Ch] BYREF
  void *v14; // [esp-14h] [ebp-68h]
  int v15; // [esp-10h] [ebp-64h]
  int v16; // [esp-Ch] [ebp-60h] BYREF
  int v17; // [esp-8h] [ebp-5Ch]
  int v18; // [esp-4h] [ebp-58h]
  unsigned int v19; // [esp+0h] [ebp-54h]
  int v20; // [esp+4h] [ebp-50h]
  wchar_t *v21; // [esp+8h] [ebp-4Ch]
  int v22; // [esp+Ch] [ebp-48h]
  int v23; // [esp+1Ch] [ebp-38h]
  int *v24; // [esp+20h] [ebp-34h]
  _BYTE v25[4]; // [esp+24h] [ebp-30h] BYREF
  void *Block; // [esp+28h] [ebp-2Ch]
  unsigned int v27; // [esp+3Ch] [ebp-18h]
  int v28; // [esp+50h] [ebp-4h]
  wchar_t *Stringa; // [esp+68h] [ebp+14h]

  if ( String != nullptr )
  {
    v7 = String;
    v8 = L"ChatMonitor-gs";
    if ( *String == 67 )
    {
      v9 = 67;
      while ( v9 != 0 )
      {
        v9 = v8[1];
        ++v8;
        if ( v9 != *++v7 )
          goto LABEL_6;
      }
    }
    else
    {
LABEL_6:
      Stringa = (wchar_t *)(*v8 - *v7);
      if ( Stringa != nullptr )
      {
        LOBYTE(v23) = (a6 & 0x30) != 0;
        v24 = &v16;
        v22 = 7;
        v21 = nullptr;
        LOWORD(v17) = 0;
        v10 = wcslen(String);
        sub_402C90(this: (std::_String_base *)&v16, a2: (char *)String, a3: v10);
        v22 = (*(int (__thiscall **)(int, int, int, int, unsigned int, int, wchar_t *, int))(*(_DWORD *)dword_913E58
                                                                                           + 152))(
                a1: dword_913E58,
                a2: v16,
                a3: v17,
                a4: v18,
                a5: v19,
                a6: v20,
                a7: v21,
                a8: v22);
        LOBYTE(Stringa) = (a6 & 5) != 0;
        v21 = Stringa;
        v20 = v23;
        v19 = 7;
        v18 = 0;
        LOWORD(v14) = 0;
        v11 = wcslen(String);
        sub_402C90(this: (std::_String_base *)&v13, a2: (char *)String, a3: v11);
        v12 = sub_6E9300(
                this: (int)v25,
                a2: v13,
                Block: v14,
                a4: v15,
                a5: v16,
                a6: v17,
                a7: v18,
                a8: v19,
                a9: v20,
                a10: (char)v21,
                a11: v22);
        v28 = 0;
        sub_6EC2A0(a1: v12);
        if ( v27 >= 8 )
          j__free(Block);
      }
    }
  }
}
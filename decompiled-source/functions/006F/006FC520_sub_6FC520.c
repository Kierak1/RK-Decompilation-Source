void __cdecl sub_6FC520(int a1, const struct HWND__ *a2)
{
  int v2; // edx
  int v3; // eax
  char *v4; // ebp
  const char *v5; // esi
  _DWORD *v6; // edi
  int v7; // edx
  int v8; // edx
  int v9; // edx
  int v10; // [esp-1Ch] [ebp-34h]
  int v11; // [esp-1Ch] [ebp-34h]
  int v12; // [esp-1Ch] [ebp-34h]
  char *v13; // [esp+0h] [ebp-18h]
  const char *v14; // [esp+4h] [ebp-14h] BYREF
  char *v15; // [esp+8h] [ebp-10h]
  int v16; // [esp+Ch] [ebp-Ch]
  const struct HWND__ *v17; // [esp+10h] [ebp-8h]
  char *v18; // [esp+14h] [ebp-4h]

  v2 = *((_DWORD *)a2 + 9);
  if ( v2 == 2 || v2 == 3 )
  {
    v3 = *((_DWORD *)a2 + 8);
    v4 = *(char **)(v3 + 4);
    v5 = *(const char **)v3;
    v13 = *((char **)a2 + 2);
    a2 = v2 == 3 ? *(const struct HWND__ **)(v3 + 8) : &hwnd;
    sub_6FA5F0(a1: v5, a2: a1, Source: v4);
    v6 = (_DWORD *)sub_6FA050(a1: v5);
    if ( v6 != nullptr )
    {
      if ( _stricmp(String1: v4, String2: (const char *)(a1 + 876)) == 0 )
      {
        v7 = v6[1];
        if ( v7 != 0 )
        {
          v15 = v13;
          v10 = v6[11];
          v16 = (int)a2;
          v14 = v5;
          sub_6F7EE0(a1: 0xCu, a2: v7, a3: &v14, a4: a1, a5: 5, a6: v10, a7: 0, a8: nullptr);
        }
        sub_6F9F90(a1: v5, a2: a1);
      }
      else if ( sub_6FA400(a1: v5) != 0 )
      {
        v8 = v6[3];
        if ( v8 != 0 )
        {
          v17 = a2;
          v11 = v6[11];
          v18 = v13;
          v14 = v5;
          v15 = v4;
          v16 = 2;
          sub_6F7EE0(a1: 0x14u, a2: v8, a3: &v14, a4: a1, a5: 7, a6: v11, a7: 0, a8: v5);
        }
        v9 = v6[8];
        if ( v9 != 0 )
        {
          v12 = v6[11];
          a2 = (const struct HWND__ *)v5;
          sub_6F7EE0(a1: 4u, a2: v9, a3: &a2, a4: a1, a5: 12, a6: v12, a7: 0, a8: v5);
        }
      }
    }
  }
}
int __cdecl sub_6FC400(int a1, char *a2)
{
  const char *v2; // edx
  int v3; // ecx
  bool v4; // cc
  const char *v5; // edi
  int result; // eax
  int v7; // esi
  int v8; // edx
  int v9; // edx
  int v10; // [esp-Ch] [ebp-30h]
  int v11; // [esp-Ch] [ebp-30h]
  const struct HWND__ *v12; // [esp+Ch] [ebp-18h]
  _DWORD v13[5]; // [esp+10h] [ebp-14h] BYREF

  v2 = *((const char **)a2 + 2);
  v3 = *((_DWORD *)a2 + 8);
  v4 = *((_DWORD *)a2 + 9) <= 1;
  v5 = *(const char **)v3;
  a2 = (char *)v2;
  if ( v4 )
    v12 = &hwnd;
  else
    v12 = *(const struct HWND__ **)(v3 + 4);
  result = strcmp(v2, (const char *)(a1 + 876));
  if ( result != 0 )
  {
    sub_6FA5F0(a1: v5, a2: a1, Source: a2);
    result = sub_6FA400(a1: v5);
    if ( result != 0 )
    {
      result = sub_6FA050(a1: v5);
      v7 = result;
      if ( result != 0 )
      {
        v8 = *(_DWORD *)(result + 12);
        if ( v8 != 0 )
        {
          v13[1] = a2;
          v10 = *(_DWORD *)(result + 44);
          v13[3] = v12;
          v13[0] = v5;
          v13[2] = 0;
          v13[4] = 0;
          result = sub_6F7EE0(a1: 0x14u, a2: v8, a3: v13, a4: a1, a5: 7, a6: v10, a7: 0, a8: v5);
        }
        v9 = *(_DWORD *)(v7 + 32);
        if ( v9 != 0 )
        {
          v11 = *(_DWORD *)(v7 + 44);
          a2 = (char *)v5;
          return sub_6F7EE0(a1: 4u, a2: v9, a3: &a2, a4: a1, a5: 12, a6: v11, a7: 0, a8: v5);
        }
      }
    }
  }
  return result;
}
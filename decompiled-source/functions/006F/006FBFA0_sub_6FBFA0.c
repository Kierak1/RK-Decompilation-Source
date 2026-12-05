void __cdecl sub_6FBFA0(int a1, _DWORD *a2)
{
  int v2; // eax
  int v3; // ebp
  const char *v4; // edi
  int v5; // edx
  int *v6; // eax
  int v7; // edx
  int v8; // ebx
  int v9; // [esp-18h] [ebp-2Ch]
  int v10; // [esp-18h] [ebp-2Ch]
  const char *v11; // [esp+4h] [ebp-10h] BYREF
  int v12; // [esp+8h] [ebp-Ch]
  int v13; // [esp+Ch] [ebp-8h]
  int v14; // [esp+10h] [ebp-4h]

  if ( a2[9] == 2 )
  {
    v2 = a2[8];
    v3 = *(_DWORD *)(v2 + 4);
    v4 = *(const char **)v2;
    if ( _stricmp(String1: *(const char **)v2, String2: (const char *)(a1 + 876)) == 0 )
    {
      v5 = *(_DWORD *)(a1 + 2432);
      if ( v5 != 0 )
      {
        v9 = *(_DWORD *)(a1 + 2440);
        v11 = (const char *)a2[2];
        v12 = v3;
        v13 = 3;
        sub_6F7EE0(a1: 0xCu, a2: v5, a3: &v11, a4: a1, a5: 2, a6: v9, a7: 0, a8: nullptr);
      }
    }
    else
    {
      v6 = (int *)sub_6FA050(a1: v4);
      if ( v6 != nullptr )
      {
        v7 = *v6;
        if ( *v6 != 0 )
        {
          v8 = a2[2];
          v10 = v6[11];
          v11 = v4;
          v12 = v8;
          v13 = v3;
          v14 = 3;
          sub_6F7EE0(a1: 0x10u, a2: v7, a3: &v11, a4: a1, a5: 4, a6: v10, a7: 0, a8: v4);
        }
      }
    }
  }
}
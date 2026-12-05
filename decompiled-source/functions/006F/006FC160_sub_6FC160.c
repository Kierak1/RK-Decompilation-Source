int __cdecl sub_6FC160(int a1, int a2)
{
  int result; // eax
  const char *v3; // ebp
  const char *v4; // ebx
  char *v5; // edi
  int v6; // eax
  int v7; // [esp-1Ch] [ebp-28h]
  int v8; // [esp+0h] [ebp-Ch] BYREF
  const char *v9; // [esp+4h] [ebp-8h]
  const char *v10; // [esp+8h] [ebp-4h]

  result = a2;
  if ( *(_DWORD *)(a2 + 36) == 1 )
  {
    v3 = *(const char **)(a2 + 8);
    v4 = **(const char ***)(a2 + 32);
    v5 = (char *)(a1 + 876);
    if ( _stricmp(String1: v3, String2: (const char *)(a1 + 876)) == 0 )
    {
      strncpy(Destination: v5, Source: v4, Count: 0x40u);
      *(_BYTE *)(a1 + 939) = 0;
      sub_712AF0(a1: (_WORD *)(a1 + 1904), a2: v5);
      v8 = 9;
      v9 = v3;
      v10 = v4;
      v6 = sub_6FAD20(a1, a2: 1, a3: (int)&v8);
      if ( v6 != 0 )
      {
        v8 = 1;
        v9 = v3;
        v10 = v4;
        sub_6FAE70(a1: v6, a2: (int)&v8, a3: a1);
      }
    }
    v7 = *(_DWORD *)(a1 + 2444);
    v8 = a1;
    v9 = v3;
    v10 = v4;
    return sub_7013A0(a1: v7, a2: sub_6FA720, a3: &v8);
  }
  return result;
}
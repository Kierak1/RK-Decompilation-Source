void __cdecl sub_6FE730(int a1, int a2)
{
  const char *v2; // edi
  _DWORD *v3; // eax
  int v4; // [esp+0h] [ebp-18h] BYREF
  int v5; // [esp+4h] [ebp-14h]
  const char *v6; // [esp+8h] [ebp-10h]
  int v7; // [esp+Ch] [ebp-Ch]
  const char *v8; // [esp+10h] [ebp-8h]

  if ( *(_DWORD *)(a2 + 36) == 3 )
  {
    v2 = *(const char **)(*(_DWORD *)(a2 + 32) + 4);
    v6 = nullptr;
    v4 = 1;
    v5 = (int)v2;
    v7 = 5;
    v8 = v2;
    v3 = (_DWORD *)sub_6FAD20(a1, a2: 2, a3: (int)&v4);
    if ( v3 == nullptr )
      goto LABEL_7;
    if ( *v3 == 1 )
    {
      v5 = 1;
      v6 = v2;
      v4 = 0;
      sub_6FAE70(a1: (int)v3, a2: (int)&v4, a3: a1);
      return;
    }
    if ( *v3 == 5 )
    {
      v5 = (int)v2;
    }
    else
    {
LABEL_7:
      v3 = sub_6FADC0(a1, a2: v2);
      if ( v3 == nullptr )
        return;
      v5 = 0;
      v7 = 0;
      v8 = nullptr;
    }
    v6 = nullptr;
    v4 = 0;
    sub_6FAE70(a1: (int)v3, a2: (int)&v4, a3: a1);
  }
}
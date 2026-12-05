void __cdecl sub_6FE0F0(int a1, int a2)
{
  int v2; // eax
  _DWORD *v3; // eax
  _DWORD *v4; // esi
  int v5; // eax
  int *v6; // esi
  int v7; // eax
  int v8; // eax
  _DWORD v9[6]; // [esp+4h] [ebp-18h] BYREF

  if ( *(_DWORD *)(a2 + 36) == 6 )
  {
    v2 = *(_DWORD *)(*(_DWORD *)(a2 + 32) + 4);
    v9[2] = 0;
    v9[1] = v2;
    v9[4] = v2;
    v9[5] = 0;
    v9[0] = 4;
    v9[3] = 7;
    v3 = (_DWORD *)sub_6FAD20(a1, a2: 2, a3: (int)v9);
    v4 = v3;
    if ( v3 != nullptr )
    {
      v5 = *v3;
      if ( *v4 == 4 )
      {
        v6 = (int *)v4[7];
        v7 = sub_702070();
        *v6 = v7;
        if ( v7 != 0 )
        {
          v8 = sub_702070();
          v6[1] = v8;
          if ( v8 != 0 )
            v6[2] = sub_702070();
        }
      }
      else if ( v5 == 7 )
      {
        sub_700560(Format: "MODE %s +b *!*@%s", ArgList: *(_DWORD *)v4[7]);
        sub_6FAE70(a1: (int)v4, a2: 0, a3: a1);
      }
    }
  }
}
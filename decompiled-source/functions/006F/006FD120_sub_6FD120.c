void __cdecl sub_6FD120(int a1, int a2)
{
  int v2; // eax
  int v3; // esi
  _DWORD *v4; // eax
  int v5; // [esp+0h] [ebp-18h] BYREF
  int v6; // [esp+4h] [ebp-14h]
  int v7; // [esp+8h] [ebp-10h]
  int v8; // [esp+Ch] [ebp-Ch]
  int v9; // [esp+10h] [ebp-8h]
  int v10; // [esp+14h] [ebp-4h]

  if ( *(_DWORD *)(a2 + 36) == 3 )
  {
    v2 = *(_DWORD *)(a2 + 32);
    v5 = 0;
    v6 = 0;
    v3 = *(_DWORD *)(v2 + 4);
    v7 = 0;
    v10 = 0;
    v5 = 10;
    v6 = v3;
    v8 = 11;
    v9 = v3;
    v4 = (_DWORD *)sub_6FAD20(a1, a2: 2, a3: (int)&v5);
    if ( v4 != nullptr )
    {
      if ( *v4 == 10 )
      {
        v5 = 0;
        v7 = 0;
        v8 = 0;
        v6 = v3;
        sub_6FAE70(a1: (int)v4, a2: (int)&v5, a3: a1);
      }
      else if ( *v4 == 11 )
      {
        v7 = 0;
        v8 = 0;
        v9 = 0;
        v5 = 1;
        v6 = v3;
        sub_6FAE70(a1: (int)v4, a2: (int)&v5, a3: a1);
      }
    }
  }
}
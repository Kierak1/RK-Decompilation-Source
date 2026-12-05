void __userpurge sub_5EBB60(_DWORD *a1@<ebx>, _DWORD *a2)
{
  int v2; // eax
  int v3; // eax
  int v4; // esi
  int v5; // eax
  int v6; // edx
  int v7; // edi
  int v8; // esi
  _DWORD v9[10]; // [esp-1Ch] [ebp-28h] BYREF

  if ( a1 != nullptr )
  {
    v2 = a1[1];
    if ( (_DWORD *)((char *)a1 + *(_DWORD *)(v2 + 4)) != (_DWORD *)-4 )
    {
      v3 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)a1 + *(_DWORD *)(v2 + 4) + 4) + 4))(
             a1: (int)a1 + *(_DWORD *)(v2 + 4) + 4,
             a2: off_8098B4[0]);
      v4 = v3;
      if ( v3 != 0 )
      {
        v5 = *(_DWORD *)(v3 + 148);
        if ( v5 != 0 )
        {
          if ( *(_BYTE *)(v5 + 100) == 0 )
          {
            v6 = *(_DWORD *)(*(_DWORD *)(v4 + 4) + 4);
            if ( v6 + v4 != -4 )
            {
              v7 = (*(int (__thiscall **)(int, int))(*(_DWORD *)(v6 + v4 + 4) + 4))(a1: v6 + v4 + 4, a2: off_8098B8);
              if ( v7 != 0 )
              {
                v9[9] = v9;
                sub_401DF0(this: (int)v9, a2: "has_visibility_grid");
                if ( sub_56D270(
                       a1: *(_DWORD *)(*(_DWORD *)(v7 + 1692) + 60),
                       a2: v9[0],
                       Block: (void *)v9[1],
                       a4: v9[2],
                       a5: v9[3],
                       a6: v9[4],
                       a7: v9[5],
                       a8: v9[6]) == 0 )
                {
                  *(_BYTE *)(*(_DWORD *)(v4 + 148) + 100) = 1;
                  return;
                }
              }
            }
            sub_5EBDF0(a1: *(_DWORD *)(v4 + 148));
          }
          v8 = *(_DWORD *)(v4 + 148);
          if ( *(_DWORD *)(v8 + 104) != 0 )
            sub_5EC0B0(a1: *a2, a2: v8, a3: a1[12], a4: a1[13]);
        }
      }
    }
  }
}
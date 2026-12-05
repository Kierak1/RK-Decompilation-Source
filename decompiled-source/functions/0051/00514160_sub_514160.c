int __usercall sub_514160@<eax>(int a1@<eax>, _DWORD *a2)
{
  _DWORD *v2; // edx
  unsigned int i; // edi
  int v5; // eax
  int v6; // ecx
  int v7; // eax
  int v8; // esi

  v2 = dword_A6F1F8;
  for ( i = 0; v2 != nullptr && i < ((_BYTE *)dword_A6F1FC - (_BYTE *)v2) >> 2; ++i )
  {
    v5 = v2[i];
    if ( v5 != 0 && *(_DWORD *)(*(_DWORD *)(v5 + 4) + 4) + v5 != -4 )
    {
      v6 = *(_DWORD *)(*(_DWORD *)(v5 + 4) + 4) + v5 + 4;
      v7 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v6 + 4))(a1: v6, a2: off_809460[0]);
      v8 = v7;
      if ( v7 != 0 )
      {
        if ( a1 == 0 )
        {
          if ( a2 != nullptr )
            *a2 = (*(int (__thiscall **)(int))(*(_DWORD *)v7 + 60))(a1: v7);
          return v8;
        }
        --a1;
      }
      v2 = dword_A6F1F8;
    }
  }
  if ( a2 != nullptr )
    *a2 = 0;
  return 0;
}
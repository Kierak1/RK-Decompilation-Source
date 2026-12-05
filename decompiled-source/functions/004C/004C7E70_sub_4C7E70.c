int __thiscall sub_4C7E70(_DWORD *this)
{
  char *v1; // edi
  int result; // eax
  unsigned int v3; // esi
  int v4; // eax

  v1 = (char *)this - *(this - 1);
  result = sub_50D370(a1: (int)(v1 - 48), a2: (int)v1);
  if ( result == 0 )
  {
    if ( v1[*(_DWORD *)(*((_DWORD *)v1 - 23) + 4) + 1032] != 0 )
    {
      v3 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
      sub_515E50(a1: (int)&v1[*(_DWORD *)(*((_DWORD *)v1 - 23) + 4) + 976], a2: v3);
      v4 = *(_DWORD *)(*((_DWORD *)v1 - 23) + 4);
      if ( *(_DWORD *)&v1[v4 + 996] >= *(_DWORD *)&v1[v4 + 1004] )
      {
        sub_516030(a1: (int)&v1[v4 + 976], a2: 50, a3: 0);
        CVXCmdPump_ExecuteTick(a1: &v1[*(_DWORD *)(*((_DWORD *)v1 - 23) + 4) + 484]);
      }
      sub_508720(a1: &v1[*(_DWORD *)(*((_DWORD *)v1 - 23) + 4) - 92], a2: v3);
    }
    return 0;
  }
  return result;
}
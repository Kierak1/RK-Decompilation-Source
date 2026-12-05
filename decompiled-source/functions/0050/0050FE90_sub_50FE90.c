int __thiscall sub_50FE90(_DWORD *this)
{
  char *v1; // edi
  int result; // eax
  unsigned int v3; // esi
  int v4; // edx
  int v5; // eax
  unsigned int v6; // esi
  char *v7; // eax
  int v8; // edx

  v1 = (char *)this - *(this - 1);
  result = sub_50D370(a1: (int)&v1[*(_DWORD *)(*((_DWORD *)v1 - 2) + 8) + 36], a2: (int)v1);
  if ( result == 0 )
  {
    v3 = *(_DWORD *)&v1[*(_DWORD *)(*((_DWORD *)v1 - 2) + 4) + 1092];
    if ( dword_914790 != 0 )
    {
      v4 = *(_DWORD *)(*(_DWORD *)(dword_914790 + 4) + 4);
      if ( v4 + dword_914790 != -4 )
      {
        v5 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v4 + dword_914790 + 4) + 4))(
               a1: v4 + dword_914790 + 4,
               a2: off_809550[0]);
        if ( v5 != 0
          && *(_BYTE *)(v5 + 3368) != 0
          && v3 >= *(_DWORD *)&v1[*(_DWORD *)(*((_DWORD *)v1 - 2) + 8) + 8]
          && (*(unsigned __int8 (__thiscall **)(char *))(*(_DWORD *)&v1[*(_DWORD *)(*((_DWORD *)v1 - 2) + 4) - 8] + 84))(a1: &v1[*(_DWORD *)(*((_DWORD *)v1 - 2) + 4) - 8]) == 0 )
        {
          (*(void (__thiscall **)(char *, _DWORD))(*(_DWORD *)&v1[*(_DWORD *)(*((_DWORD *)v1 - 2) + 4) - 8] + 72))(
            a1: &v1[*(_DWORD *)(*((_DWORD *)v1 - 2) + 4) - 8],
            a2: 0);
          (*(void (__thiscall **)(char *))(*(_DWORD *)&v1[*(_DWORD *)(*((_DWORD *)v1 - 2) + 4) - 8] + 88))(a1: &v1[*(_DWORD *)(*((_DWORD *)v1 - 2) + 4) - 8]);
          sub_67CCE0(a1: 3, a2: 1);
        }
      }
    }
    v6 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
    sub_515E50(a1: (int)&v1[*(_DWORD *)(*((_DWORD *)v1 - 2) + 4) + 1060], a2: v6);
    v7 = &v1[*(_DWORD *)(*((_DWORD *)v1 - 2) + 4)];
    if ( *((_DWORD *)v7 + 270) >= *((_DWORD *)v7 + 272) )
    {
      if ( v7[481] == 0 )
        CVXCmdPump_ExecuteTick(a1: (_DWORD *)v7 + 142);
      sub_516030(a1: (int)&v1[*(_DWORD *)(*((_DWORD *)v1 - 2) + 4) + 1060], a2: 50, a3: 0);
    }
    v8 = *((_DWORD *)v1 - 2);
    if ( v1[*(_DWORD *)(v8 + 4) + 1116] != 0 )
      sub_508720(a1: &v1[*(_DWORD *)(v8 + 4) - 8], a2: v6);
    return 0;
  }
  return result;
}
int __cdecl sub_5904D0(int **a1)
{
  int v1; // ecx
  int *v3; // edx
  int v4; // ebx
  int *v5; // edi
  int *v6; // edx
  int v7; // ecx
  int v8; // eax
  _DWORD *v9; // edi
  unsigned int v10; // eax
  int v11; // ebx
  unsigned int v12; // ecx
  int v13; // edx
  int v14; // eax
  int v15; // esi
  int v16; // eax
  void *v17; // eax
  void *v18; // eax
  int v20; // [esp+Ch] [ebp-2Ch] BYREF
  unsigned int v21; // [esp+10h] [ebp-28h] BYREF
  void *Block; // [esp+14h] [ebp-24h]
  int v23; // [esp+24h] [ebp-14h]
  unsigned int v24; // [esp+28h] [ebp-10h]
  int v25; // [esp+34h] [ebp-4h]
  int v26; // [esp+3Ch] [ebp+4h]

  v1 = dword_903AC8;
  v3 = *a1 - 1;
  *a1 = v3;
  v4 = 0;
  if ( *(_WORD *)v3 != 0 )
    *(_DWORD *)(v1 + 28) -= *(unsigned __int16 *)v3;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v5 = *a1 - 1;
  *a1 = v5;
  v26 = *v5;
  v6 = v5 - 2;
  *a1 = v5 - 2;
  v7 = *(v5 - 1);
  v8 = *(&dword_895128 + (unsigned __int16)*(v5 - 2));
  if ( v8 != 0 && (v9 = (_DWORD *)(v7 + v8), v7 + v8 != 0) )
  {
    if ( v9[40] != 0 )
    {
      v10 = v9[39] >> 2;
      v11 = v9[39] - 4 * v10;
      v12 = v9[38];
      if ( v12 <= v10 )
        v10 -= v12;
      v4 = *(_DWORD *)(*(_DWORD *)(v9[37] + 4 * v10) + 4 * v11);
    }
    if ( *(_BYTE *)(v4 + 128) != 0 )
    {
      *v6 = 0;
    }
    else if ( dword_903AD4 != 0
           && (v13 = *(_DWORD *)(*(_DWORD *)(dword_903AD4 + 4) + 4)) + dword_903AD4 != -4
           && (v14 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v13 + dword_903AD4 + 4) + 4))(
                       a1: v13 + dword_903AD4 + 4,
                       a2: off_809510[0]),
               v15 = v14,
               v14 != 0)
           && sub_57E460(a1: v14, a2: 0) != 0
           && *(_BYTE *)(sub_57E460(a1: v15, a2: 0) + 128) != 0 )
    {
      **a1 = 0;
    }
    else
    {
      sub_401DF0(this: (int)&v21, a2: (char *)(v26 + 4));
      v25 = 0;
      sub_43CCA0(a1: &v21, a2: &v20, a3: (int)(v9 + 64));
      v25 = -1;
      if ( v24 >= 0x10 )
        j__free(Block);
      v24 = 15;
      v23 = 0;
      LOBYTE(Block) = 0;
      if ( v26 != 0 && --*(_WORD *)(v26 + 2) == 0 )
      {
        v16 = dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v16 = sub_6B4D40(a1: 1);
          dword_913BEC = v16;
        }
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v16 + 12))(a1: v16, a2: v26);
      }
      if ( v20 == v9[65] )
      {
        if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
        {
          v17 = NetConsole_Get();
          sub_404060(a1: (int)v17, Format: "\r\n ");
          v18 = NetConsole_Get();
          NetConsole_Printf(a1: (int)v18, Format: "Skill is not developed");
        }
        **a1 = 0;
      }
      else
      {
        **a1 = *(_DWORD *)(v20 + 60);
      }
    }
  }
  else
  {
    *v6 = 0;
  }
  ++*a1;
  return 0;
}
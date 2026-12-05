int __cdecl sub_591240(int **a1)
{
  int *v2; // esi
  char v3; // dl
  unsigned __int16 v4; // cx
  int v5; // edx
  int *v6; // esi
  int v7; // edi
  int v8; // ecx
  int v9; // eax
  int v10; // ebp
  unsigned int v11; // eax
  int v12; // eax
  int v13; // ecx
  void *v15; // eax
  void *v16; // eax
  int v17; // [esp+10h] [ebp-2Ch] BYREF
  unsigned int v18; // [esp+14h] [ebp-28h] BYREF
  void *Block; // [esp+18h] [ebp-24h]
  int v20; // [esp+28h] [ebp-14h]
  unsigned int v21; // [esp+2Ch] [ebp-10h]
  int v22; // [esp+38h] [ebp-4h]
  char v23; // [esp+40h] [ebp+4h]

  v2 = (int *)((char *)*a1 - 1);
  *a1 = v2;
  v3 = *(_BYTE *)v2;
  *a1 = v2 - 1;
  v4 = *((_WORD *)v2 - 2);
  v23 = v3;
  v5 = dword_903AC8;
  if ( v4 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v4;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v6 = *a1 - 1;
  *a1 = v6;
  v7 = *v6;
  *a1 = v6 - 2;
  v8 = *(v6 - 1);
  v9 = *(&dword_895128 + (unsigned __int16)*(v6 - 2));
  if ( v9 != 0 )
  {
    v10 = v8 + v9;
    if ( v8 + v9 != 0 )
    {
      v21 = 15;
      v20 = 0;
      LOBYTE(Block) = 0;
      v11 = v7 + 4 + strlen((const char *)(v7 + 4)) + 1;
      sub_401B20(this: (std::_String_base *)&v18, a2: v5, a3: (char *)(v7 + 4), a4: v11 - (v7 + 5));
      v22 = 0;
      sub_43CCA0(a1: &v18, a2: &v17, a3: v10 + 256);
      v22 = -1;
      if ( v21 >= 0x10 )
        j__free(Block);
      v21 = 15;
      v20 = 0;
      LOBYTE(Block) = 0;
      if ( v7 != 0 && --*(_WORD *)(v7 + 2) == 0 )
      {
        v12 = dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v12 = sub_6B4D40(a1: 1);
          dword_913BEC = v12;
        }
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v12 + 12))(a1: v12, a2: v7);
      }
      v13 = v17;
      if ( v17 == *(_DWORD *)(v10 + 260) )
      {
        if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
        {
          v15 = NetConsole_Get();
          sub_404060(a1: (int)v15, Format: "\r\n ");
          v16 = NetConsole_Get();
          NetConsole_Printf(a1: (int)v16, Format: "Skill is not developed");
        }
      }
      else
      {
        *(_BYTE *)(v17 + 64) = v23 != 0;
        if ( v23 != 0 )
        {
          *(_DWORD *)(v13 + 72) = *(_DWORD *)(dword_8F3730 + 1100);
          return 0;
        }
      }
    }
  }
  return 0;
}
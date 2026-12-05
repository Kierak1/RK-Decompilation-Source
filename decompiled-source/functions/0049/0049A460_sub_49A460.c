int __stdcall sub_49A460(char *a1)
{
  char *v1; // esi
  int v2; // ebp
  char *v3; // edi
  char *v4; // eax
  int v5; // edx
  unsigned int v6; // kr00_4
  int v7; // eax
  const char *v8; // ecx
  int v9; // edx
  int v11; // [esp-10h] [ebp-60h] BYREF
  void *v12; // [esp-Ch] [ebp-5Ch]
  int v13; // [esp-8h] [ebp-58h]
  int v14; // [esp-4h] [ebp-54h]
  int v15; // [esp+0h] [ebp-50h]
  int v16; // [esp+4h] [ebp-4Ch]
  unsigned int v17; // [esp+8h] [ebp-48h]
  int *v18; // [esp+1Ch] [ebp-34h]
  _BYTE v19[16]; // [esp+20h] [ebp-30h] BYREF
  char *Str; // [esp+30h] [ebp-20h]
  int v21; // [esp+34h] [ebp-1Ch] BYREF
  void *Block; // [esp+38h] [ebp-18h]
  int v23; // [esp+48h] [ebp-8h]
  unsigned int v24; // [esp+4Ch] [ebp-4h]

  v1 = a1;
  v2 = (*(int (__thiscall **)(char *, int, int))(*(_DWORD *)a1 + 124))(a1, a2: 4100, a3: off_80DA7C);
  v3 = a1 + 100;
  if ( off_80D7AC(a1: v19, a2: a1 + 8300) == 0 )
  {
    do
    {
      if ( (v19[12] & 0x10) == 0 )
      {
        v4 = strrchr(Str, Ch: 46);
        if ( v4 != nullptr && _stricmp(String1: v4 + 1, String2: v1 + 8556) == 0 )
        {
          strcpy(v3, Str);
          v5 = (int)(v3 + 1);
          v3[strlen(v3) - 5] = 0;
          v17 = 15;
          v16 = 0;
          v18 = &v11;
          LOBYTE(v12) = 0;
          v6 = strlen(v3);
          sub_401B20(this: (std::_String_base *)&v11, a2: v5, a3: v3, a4: v6);
          v7 = sub_44D400(a1: (int)&v21, a2: v11, Block: v12, a4: v13, a5: v14, a6: v15, a7: v16, a8: v17);
          if ( *(_DWORD *)(v7 + 24) < 0x10u )
            v8 = (const char *)(v7 + 4);
          else
            v8 = *(const char **)(v7 + 4);
          strcpy(v3, v8);
          if ( v24 >= 0x10 )
            j__free(Block);
          v9 = *(_DWORD *)v2;
          v24 = 15;
          v23 = 0;
          LOBYTE(Block) = 0;
          (*(void (__thiscall **)(int, char *, _DWORD, _DWORD, _DWORD, int, _DWORD))(v9 + 152))(
            a1: v2,
            a2: v3,
            a3: 0,
            a4: 0,
            a5: 0,
            a6: -1,
            a7: 0);
          v1 = a1;
          v3 += strlen(v3) + 1;
        }
      }
    }
    while ( off_80D7B0(a1: v19) == 0 );
  }
  off_80D7B4(a1: v19);
  return (*(int (__thiscall **)(int, _DWORD, _DWORD, int, int))(*(_DWORD *)v2 + 148))(
           a1: v2,
           a2: 0,
           a3: 0,
           a4: 1,
           a5: 1);
}
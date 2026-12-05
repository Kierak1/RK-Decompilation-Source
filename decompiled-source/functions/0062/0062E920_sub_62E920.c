int __thiscall sub_62E920(void *this, int a2)
{
  int v2; // eax
  unsigned int v3; // eax
  char *v4; // edi
  char v5; // cl
  int v7; // [esp+8h] [ebp-E0h] BYREF
  _BYTE v8[16]; // [esp+Ch] [ebp-DCh] BYREF
  const char *v9; // [esp+1Ch] [ebp-CCh] BYREF
  char FullPath[200]; // [esp+20h] [ebp-C8h] BYREF

  *(_DWORD *)(a2 + 432) = 0;
  v2 = sub_6B4E90(a1: this);
  *(_DWORD *)(a2 + 436) = (*(int (__thiscall **)(int, int))(*(_DWORD *)v2 + 4))(a1: v2, a2: 4000);
  if ( off_80D7AC(a1: v8, a2: "data/sound entities") == 0 )
  {
    do
    {
      if ( strlen(v9) > 3 && _stricmp(String1: &v9[strlen(v9) - 4], String2: ".xml") == 0 )
      {
        strcpy(FullPath, "data/sound entities/");
        memset(&FullPath[21], 0, 179);
        v3 = strlen(v9) + 1;
        v4 = (char *)&v9 + 3;
        do
          v5 = *++v4;
        while ( v5 != 0 );
        qmemcpy(v4, v9, v3);
        if ( sub_62EFB0(FullPath, a2: (int)&v7) == 0 )
          *(_DWORD *)(*(_DWORD *)(a2 + 436) + 4 * (*(_DWORD *)(a2 + 432))++) = v7;
        dword_903AF4 = 0;
      }
    }
    while ( off_80D7B0(a1: v8) == 0 );
  }
  return off_80D7B4(a1: v8);
}
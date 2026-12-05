int __thiscall sub_5C3370(int this, int a2, int a3)
{
  unsigned int i; // esi
  int v4; // ebp
  int v5; // eax
  char *v6; // edx
  unsigned int v7; // eax
  _BYTE v10[4]; // [esp+18h] [ebp-15Ch] BYREF
  void *Block; // [esp+1Ch] [ebp-158h]
  int v12; // [esp+2Ch] [ebp-148h]
  unsigned int v13; // [esp+30h] [ebp-144h]
  int v14; // [esp+170h] [ebp-4h]

  if ( _stricmp(String1: *(const char **)a3, String2: "Default") != 0 )
    JUMPOUT(0x5C348F);
  for ( i = 0; i < *(_DWORD *)(a3 + 32); i += v4 )
  {
    v4 = 1;
    if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "Name") == 0 )
    {
      v5 = sub_6E91B0(a1: (int)v10);
      v14 = 0;
      if ( *(_DWORD *)(v5 + 24) < 0x10u )
        v6 = (char *)(v5 + 4);
      else
        v6 = *(char **)(v5 + 4);
      sub_401B20(this: (std::_String_base *)(this + 4), a2: (int)v6, a3: v6, a4: strlen(v6));
      v14 = -1;
      if ( v13 >= 0x10 )
        j__free(Block);
      v7 = *(_DWORD *)(a3 + 32);
      ++i;
      v13 = 15;
      v12 = 0;
      LOBYTE(Block) = 0;
      if ( i >= v7 )
        return 0;
      v4 = 0;
    }
  }
  return 0;
}
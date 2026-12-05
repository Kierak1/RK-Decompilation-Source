void __stdcall sub_44CAB0(char *a1)
{
  int i; // esi
  const char *v2; // edi
  void *Block[9]; // [esp+Ch] [ebp-24h] BYREF

  Block[5] = (void *)15;
  Block[4] = nullptr;
  LOBYTE(Block[0]) = 0;
  Block[8] = nullptr;
  for ( i = (*(int (__thiscall **)(int))(*(_DWORD *)dword_8F369C + 12))(a1: dword_8F369C);
        i != 0;
        i = (*(int (__thiscall **)(int))(*(_DWORD *)i + 16))(a1: i) )
  {
    v2 = *(const char **)((*(int (__thiscall **)(int, char *))(*(_DWORD *)i + 4))(a1: i, a2: off_809248) + 32);
    sub_44D090(a1: 0, a2: v2, a3: strlen(v2));
  }
  strcpy(a1, (const char *)Block);
}
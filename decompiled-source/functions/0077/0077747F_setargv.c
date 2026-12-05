int _setargv()
{
  char *v0; // ebx
  int v1; // esi
  char **v2; // eax
  int v3; // edi
  int v5; // [esp+Ch] [ebp-8h] BYREF
  int v6; // [esp+10h] [ebp-4h] BYREF

  if ( dword_A76310 == 0 )
    __initmbctable();
  byte_81EAAC = 0;
  GetModuleFileNameA(hModule: nullptr, lpFilename: Filename, nSize: 0x104u);
  dword_81E6E8 = (int)Filename;
  if ( dword_A752EC == 0 || (v0 = (char *)dword_A752EC, *(_BYTE *)dword_A752EC == 0) )
    v0 = Filename;
  parse_cmdline(a1: v0, a2: nullptr, a3: &v5, a4: nullptr, a5: &v6);
  v1 = v6;
  v2 = (char **)malloc(Size: 4 * v6 + v5);
  v3 = (int)v2;
  if ( v2 == nullptr )
    return -1;
  parse_cmdline(a1: v0, a2: (char *)&v2[v1], a3: &v5, a4: v2, a5: &v6);
  dword_81E6CC = v6 - 1;
  dword_81E6D0 = v3;
  return 0;
}